#!/usr/bin/env bash
set -euo pipefail

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
site=https://rs-rss.com

# Cloudflare sometimes answers 403 to GitHub's runners. When it does, ask xmit
# for the same URL directly, so the deploy is still checked.
check_url() {
  local url=$1 expected=$2 actual status
  if actual=$(curl -sS -D "$work/headers" --connect-timeout 5 --max-time 10 -o "$work/body" \
    -w '%{http_code} %{redirect_url}' "$url"); then
    if [[ "$actual" == '403 ' && "${GITHUB_ACTIONS:-}" == true ]] && grep -iq '^cf-ray:' "$work/headers"; then
      echo "::warning::Cloudflare returned 403 for $url on this runner. Checking xmit directly."
      actual=$(curl -sS --connect-to "::${XMIT_TEAM:-268}.xmit.co:" --connect-timeout 5 --max-time 10 \
        -o "$work/body" -w '%{http_code} %{redirect_url}' "$url") || return 1
    fi
    if [[ "$actual" != "$expected" ]]; then
      echo "$url returned $actual (expected $expected)"
      return 1
    fi
  else
    status=$?
    case $status in
      35|60) echo "$url TLS failed (curl $status). Check the certificate for this hostname." ;;
      *) echo "$url could not be reached (curl $status)." ;;
    esac
    return 1
  fi
}

verify() {
  check_url 'https://www.rs-rss.com/about/' "301 $site/about/" || return 1
  check_url "$site/" '200 ' || return 1
  grep -Fq "$site" "$work/body" || { echo "Production URL missing from homepage"; return 1; }
  check_url "$site/xmit-release.txt" '200 ' || return 1
  grep -Fxq "$GITHUB_SHA" "$work/body" || { echo "Live release differs from $GITHUB_SHA"; return 1; }
}

for attempt in {1..12}; do
  if verify; then
    echo "Verified $site and public routing."
    exit 0
  fi
  if (( attempt < 12 )); then sleep 10; fi
done
echo '::error::Public checks failed. Inspect DNS and TLS, then rerun verification without uploading.'
exit 1
