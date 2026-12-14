# Religious Stuides RSS Aggregator [RS-RSS.com](https://rs-rss.com)
[![Netlify Status](https://api.netlify.com/api/v1/badges/58a6c39a-f478-4a62-813a-bae8dad5ea39/deploy-status)](https://app.netlify.com/sites/rs-rss/deploys)
[![Deploy to xmit](https://github.com/adamdjbrett/rs-rss.com/actions/workflows/scheduled_build.yml/badge.svg?branch=main)](https://github.com/adamdjbrett/rs-rss.com/actions/workflows/scheduled_build.yml)

## [Multiplicity - RSS Aggregator Starter Based On Eleventy](https://github.com/lwojcik/eleventy-template-multiplicity)

[**Multiplicity** (abbreviated as 'm10y')](https://github.com/lwojcik/eleventy-template-multiplicity) by [@lwojcik](https://github.com/lwojcik/) is a simple starter pack based on [Eleventy static site generator](https://11ty.dev) that allows you to create RSS aggregator site.

Alongside the template code, it also contains a GitHub action required to keep the site up to date.

[View demo](https://eleventy-m10y.lkmt.us/)

Want to see in in action? Check out [Blogworm.eu](https://blogworm.eu/).

### Instant deploy

Netlify:

[![Deploy to Netlify](https://www.netlify.com/img/deploy/button.svg)](https://app.netlify.com/start/deploy?repository=https://github.com/lwojcik/eleventy-template-multiplicity)

Vercel:

[![Deploy with Vercel](https://vercel.com/button)](https://vercel.com/new/clone?repository-url=https://github.com/lwojcik/eleventy-template-multiplicity)

Render:

[![Deploy to Render](https://render.com/images/deploy-to-render-button.svg)](https://render.com/deploy?repo=https://github.com/lwojcik/eleventy-template-multiplicity)

### Features

- light / dark mode switcher + honoring color scheme preference
- pagination
- translation ready (separate file with static phrases)
- automatic favicon generation
- support for RSS and JSON feeds
- custom avatar alongside each feed item

### Setup and personalization

1. Fork the repository.
2. Configure the site according to your preferences - see [`siteConfig.js`](./content/_data/siteConfig.js) and template files.
3. Modify the list of feeds you want to aggregate - they are located in [`content/sites`](./content/sites/).
   1. Each site has the following properties:
      - `name` - name of the site
      - `url` - URL of the site
      - `avatar` - image to display alongside the site name (e.g. favicon). During the build process the image will be downloaded, resized and served locally
      - `feed` - URL of the RSS or JSON feed to fetch articles from
      - `hideFromSiteList` - set it to `true` if you want to hide this site from the list of sites on the Sites page. It is useful if you want to add two sites with different RSS feeds under the same name and avoid seeing duplicates on the list
4. Deploy the site to Netlify or Vercel
5. Set up the GitHub action in [`.github/workflows/scheduled_build.yml`](./.github/workflows/scheduled_build.yml):
   1. Create a build hook URL and save it as a GitHub secret in your repository - e.g. `NETLIFY_BUILD_HOOK_URL` or `VERCEL_BUILD_HOOK_URL`
6. Done! Your aggregator is up and running.

### Translation file

See [`phrases.js`](./content/_data/phrases.js) for the list of translatable static phrases.

### Note for Netlify users

The aggregator uses [eleventy-fetch](https://www.11ty.dev/docs/plugins/fetch/) plugin for fetching and caching network requests. If you use Netlify, you can limit number of network requests with Netlify cache mechanism - [see Eleventy docs on how to enable it](https://www.11ty.dev/docs/plugins/fetch/#running-this-on-your-build-server).

### Contributions

Contributions of the following kind are welcome:

- bug reports / fixes
- feature suggestions / improvements of existing features

Before contributing be sure to read [Code of Conduct](./CODE_OF_CONDUCT.md).
Ran successfully 2026-03-04 08:08:12
Ran successfully 2026-03-05 08:09:22
Ran successfully 2026-03-06 08:07:35
Ran successfully 2026-03-07 08:04:21
Ran successfully 2026-03-08 08:04:53
Ran successfully 2026-03-09 08:11:39
Ran successfully 2026-03-10 08:09:35
Ran successfully 2026-03-11 08:09:53
Ran successfully 2026-03-12 08:11:07
Ran successfully 2026-03-13 08:10:34
Ran successfully 2026-03-14 08:06:24
Ran successfully 2026-03-15 08:08:58
Ran successfully 2026-03-16 08:21:22
Ran successfully 2026-03-17 08:13:36
Ran successfully 2026-03-18 08:13:03
Ran successfully 2026-03-19 08:11:32
Ran successfully 2026-03-20 08:10:41
Ran successfully 2026-03-21 08:05:20
Ran successfully 2026-03-22 08:06:16
Ran successfully 2026-03-23 08:18:05
Ran successfully 2026-03-24 08:13:49
Ran successfully 2026-03-25 08:13:21
Ran successfully 2026-03-26 08:16:30
Ran successfully 2026-03-27 08:14:11
Ran successfully 2026-03-28 08:09:49
Ran successfully 2026-03-29 08:10:12
Ran successfully 2026-03-30 08:30:47
Ran successfully 2026-03-31 08:21:44
Ran successfully 2026-04-01 08:26:24
Ran successfully 2026-04-02 08:20:31
Ran successfully 2026-04-03 08:16:40
Ran successfully 2026-04-04 08:10:48
Ran successfully 2026-04-05 08:10:43
Ran successfully 2026-04-06 08:30:39
Ran successfully 2026-04-07 08:25:03
Ran successfully 2026-04-08 08:24:09
Ran successfully 2026-04-09 08:30:09
Ran successfully 2026-04-10 08:29:51
Ran successfully 2026-04-11 08:11:10
Ran successfully 2026-04-12 08:16:13
Ran successfully 2026-04-13 08:40:47
Ran successfully 2026-04-14 08:33:00
Ran successfully 2026-04-15 08:32:59
Ran successfully 2026-04-16 08:33:09
Ran successfully 2026-04-17 08:32:33
Ran successfully 2026-04-18 08:13:12
Ran successfully 2026-04-19 08:19:21
Ran successfully 2026-04-20 08:44:08
Ran successfully 2026-04-21 08:35:28
Ran successfully 2026-04-22 08:34:01
Ran successfully 2026-04-23 08:34:49
Ran successfully 2026-04-24 08:39:56
Ran successfully 2026-04-25 08:18:44
Ran successfully 2026-04-26 08:25:39
Ran successfully 2026-04-27 08:49:40
Ran successfully 2026-04-28 08:48:06
Ran successfully 2026-04-29 08:45:04
Ran successfully 2026-04-30 08:45:08
Ran successfully 2026-05-01 08:38:17
Ran successfully 2026-05-02 08:29:38
Ran successfully 2026-05-03 08:33:34
Ran successfully 2026-05-04 08:48:44
Ran successfully 2026-05-05 08:43:25
Ran successfully 2026-05-07 08:53:02
Ran successfully 2026-05-08 08:30:35
Ran successfully 2026-05-09 08:31:54
Ran successfully 2026-05-10 08:36:24
Ran successfully 2026-05-11 09:06:40
Ran successfully 2026-05-12 08:56:43
Ran successfully 2026-05-13 08:58:29
Ran successfully 2026-05-14 08:54:26
Ran successfully 2026-05-15 09:01:32
Ran successfully 2026-05-16 08:33:34
Ran successfully 2026-05-17 08:42:07
Ran successfully 2026-05-18 09:08:40
Ran successfully 2026-05-19 09:06:41
Ran successfully 2026-05-20 09:05:04
Ran successfully 2026-05-21 09:05:45
Ran successfully 2026-05-22 09:04:21
Ran successfully 2026-05-23 08:41:01
Ran successfully 2026-05-24 08:50:22
Ran successfully 2026-05-25 09:18:49
Ran successfully 2026-05-26 09:07:22
Ran successfully 2026-05-27 09:06:15
Ran successfully 2026-05-28 09:11:52
Ran successfully 2026-05-29 09:07:46
Ran successfully 2026-05-30 08:47:22
Ran successfully 2026-05-31 09:01:29
Ran successfully 2026-06-01 09:48:11
Ran successfully 2026-06-02 09:25:03
Ran successfully 2026-06-03 09:34:28
Ran successfully 2026-06-04 09:17:30
Ran successfully 2026-06-05 09:06:19
Ran successfully 2026-06-06 08:51:56
Ran successfully 2026-06-07 09:02:06
Ran successfully 2026-06-08 09:33:45
Ran successfully 2026-06-09 09:06:11
Ran successfully 2026-06-10 09:11:39
Ran successfully 2026-06-11 09:27:34
Ran successfully 2026-06-12 09:22:20
Ran successfully 2026-06-13 09:02:45
Ran successfully 2026-06-14 09:04:54
Ran successfully 2026-06-15 10:06:36
Ran successfully 2026-06-16 09:47:01
Ran successfully 2026-06-17 09:35:24
Ran successfully 2026-06-18 09:29:11
Ran successfully 2026-06-19 09:34:10
Ran successfully 2026-06-20 09:02:34
Ran successfully 2026-06-21 09:14:11
Ran successfully 2026-06-22 09:59:51
Ran successfully 2026-06-23 09:05:49
Ran successfully 2026-06-24 09:04:22
Ran successfully 2026-06-25 09:04:15
Ran successfully 2026-06-26 09:04:14
Ran successfully 2026-06-27 08:54:06
Ran successfully 2026-06-28 09:01:56
Ran successfully 2026-06-29 09:34:10
Ran successfully 2026-06-30 09:04:57
Ran successfully 2026-07-01 09:06:16
Ran successfully 2026-07-02 09:02:19
Ran successfully 2026-07-03 10:28:17
Ran successfully 2026-07-04 10:01:53
Ran successfully 2026-07-05 10:04:45
Ran successfully 2026-07-06 11:57:21
Ran successfully 2026-07-07 10:48:31
Ran successfully 2026-07-08 10:09:42
Ran successfully 2026-07-09 10:52:39
Ran successfully 2026-07-10 10:46:17
Ran successfully 2026-07-11 09:20:14
Ran successfully 2026-07-12 09:44:44
Ran successfully 2026-07-13 10:52:34
Ran successfully 2026-07-14 09:49:46
Ran successfully 2026-07-15 09:54:01
Ran successfully 2026-07-16 10:01:45
Ran successfully 2026-07-17 09:49:50
Ran successfully 2026-07-18 09:17:05
Ran successfully 2026-07-19 09:45:51
Ran successfully 2026-07-20 10:43:34
Ran successfully 2026-07-21 10:18:52
Ran successfully 2026-07-22 10:18:10
Ran successfully 2026-07-23 10:13:07
Ran successfully 2026-07-24 10:09:33
Ran successfully 2026-07-25 09:39:11
Ran successfully 2026-07-26 09:52:28
Ran successfully 2026-07-27 11:12:21
Ran successfully 2026-07-28 10:27:37
Ran successfully 2026-07-29 10:31:58
Ran successfully 2026-07-30 10:16:38
Ran successfully 2026-07-31 10:30:16
Ran successfully 2026-08-01 09:51:38
Ran successfully 2026-08-02 09:49:51
Ran successfully 2026-08-03 11:14:31
Ran successfully 2026-08-04 10:29:24
Ran successfully 2026-08-05 10:27:41
Ran successfully 2026-08-06 10:31:33
Ran successfully 2026-08-07 08:49:19
Ran successfully 2026-08-08 08:30:57
Ran successfully 2026-08-09 08:33:03
Ran successfully 2026-08-10 09:10:17
Ran successfully 2026-08-11 08:45:25
Ran successfully 2026-08-12 09:04:13
Ran successfully 2026-08-13 09:04:36
Ran successfully 2026-08-14 09:00:36
Ran successfully 2026-08-15 08:18:16
Ran successfully 2026-08-16 08:19:35
Ran successfully 2026-08-17 08:33:59
Ran successfully 2026-08-18 08:26:47
Ran successfully 2026-08-19 08:27:06
Ran successfully 2026-08-20 08:28:36
Ran successfully 2026-08-21 08:30:47
Ran successfully 2026-08-22 08:19:28
Ran successfully 2026-08-23 08:20:17
Ran successfully 2026-08-24 08:38:36
Ran successfully 2026-08-25 08:32:56
Ran successfully 2026-08-26 08:33:59
Ran successfully 2026-08-27 18:41:57
Ran successfully 2026-08-28 19:48:51
Ran successfully 2026-08-29 13:30:52
Ran successfully 2026-08-30 13:26:57
Ran successfully 2026-08-31 15:43:38
Ran successfully 2026-09-01 12:55:55
Ran successfully 2026-09-02 12:25:52
Ran successfully 2026-09-03 12:26:10
Ran successfully 2026-09-04 12:24:29
Ran successfully 2026-09-05 11:30:51
Ran successfully 2026-09-06 11:51:32
Ran successfully 2026-09-07 13:50:53
Ran successfully 2026-09-08 12:28:26
Ran successfully 2026-09-09 12:36:40
Ran successfully 2026-09-10 12:34:26
Ran successfully 2026-09-11 12:28:44
Ran successfully 2026-09-12 11:51:37
Ran successfully 2026-09-13 13:01:39
Ran successfully 2026-09-14 14:37:02
Ran successfully 2026-09-15 13:01:55
Ran successfully 2026-09-16 12:59:26
Ran successfully 2026-09-17 12:55:36
Ran successfully 2026-09-18 12:33:54
Ran successfully 2026-09-19 12:11:14
Ran successfully 2026-09-20 12:46:57
Ran successfully 2026-09-21 14:44:25
Ran successfully 2026-09-22 12:59:07
Ran successfully 2026-09-23 13:11:51
Ran successfully 2026-09-24 13:03:56
Ran successfully 2026-09-25 13:08:36
Ran successfully 2026-09-26 12:35:48
Ran successfully 2026-09-27 13:27:02
Ran successfully 2026-09-28 16:19:29
Ran successfully 2026-09-29 14:29:53
Ran successfully 2026-09-30 14:28:49
Ran successfully 2026-10-01 14:58:38
Ran successfully 2026-10-02 14:21:33
Ran successfully 2026-10-03 12:54:58
Ran successfully 2026-10-04 13:35:49
Ran successfully 2026-10-05 16:40:14
Ran successfully 2026-10-06 14:37:45
Ran successfully 2026-10-07 14:57:48
Ran successfully 2026-10-08 15:06:20
Ran successfully 2026-10-09 14:51:16
Ran successfully 2026-10-10 14:07:55
Ran successfully 2026-10-11 14:31:59
Ran successfully 2026-10-12 17:12:30
Ran successfully 2026-10-13 15:27:59
Ran successfully 2026-10-14 13:13:07
Ran successfully 2026-10-15 12:59:24
Ran successfully 2026-10-16 12:55:10
Ran successfully 2026-10-17 11:54:02
Ran successfully 2026-10-18 12:20:55
Ran successfully 2026-10-19 15:10:20
Ran successfully 2026-10-20 13:10:40
Ran successfully 2026-10-21 13:20:25
Ran successfully 2026-10-22 13:20:44
Ran successfully 2026-10-23 12:59:08
Ran successfully 2026-10-24 12:22:29
Ran successfully 2026-10-25 12:52:52
Ran successfully 2026-10-26 14:43:36
Ran successfully 2026-10-27 13:50:23
Ran successfully 2026-10-28 14:44:56
Ran successfully 2026-10-29 14:51:36
Ran successfully 2026-10-30 14:43:41
Ran successfully 2026-10-31 14:08:55
Ran successfully 2026-11-01 14:38:48
Ran successfully 2026-11-02 17:38:34
Ran successfully 2026-11-03 15:41:00
Ran successfully 2026-11-04 15:53:27
Ran successfully 2026-11-05 15:58:26
Ran successfully 2026-11-06 15:30:35
Ran successfully 2026-11-07 14:33:54
Ran successfully 2026-11-08 14:40:28
Ran successfully 2026-11-09 18:04:47
Ran successfully 2026-11-10 15:58:34
Ran successfully 2026-11-11 15:44:57
Ran successfully 2026-11-12 16:28:35
Ran successfully 2026-11-13 15:49:20
Ran successfully 2026-11-14 14:40:35
Ran successfully 2026-11-15 15:10:04
Ran successfully 2026-11-16 17:44:26
Ran successfully 2026-11-17 17:15:39
Ran successfully 2026-11-18 16:51:18
Ran successfully 2026-11-19 16:58:17
Ran successfully 2026-11-20 16:33:21
Ran successfully 2026-11-21 15:50:14
Ran successfully 2026-11-22 15:49:31
Ran successfully 2026-11-23 19:42:43
Ran successfully 2026-11-24 19:15:01
Ran successfully 2026-11-25 18:19:15
Ran successfully 2026-11-26 18:00:22
Ran successfully 2026-11-27 17:45:27
Ran successfully 2026-11-28 16:31:08
Ran successfully 2026-11-29 16:38:56
Ran successfully 2026-11-30 20:41:32
Ran successfully 2026-12-02 05:16:03
Ran successfully 2026-12-03 09:40:31
Ran successfully 2026-12-04 16:33:56
Ran successfully 2026-12-05 16:43:29
Ran successfully 2026-12-06 16:44:14
Ran successfully 2026-12-07 21:15:34
Ran successfully 2026-12-08 19:56:38
Ran successfully 2026-12-09 22:58:21
Ran successfully 2026-12-11 00:56:05
Ran successfully 2026-12-12 01:01:00
Ran successfully 2026-12-12 23:34:40
Ran successfully 2026-12-13 23:22:37

Thanks to [xmit.co](https://xmit.co) for hosting.
