---
title: Express
addedAt: 2025-02-23
category: framework
tags: herodevs javascript-runtime linux-foundation
iconSlug: express
permalink: /express
releasePolicyLink: https://expressjs.com/en/support/
changelogTemplate: https://github.com/expressjs/express/releases/tag/v__LATEST__
eoasColumn: true
eolColumn: Security Support
eoesColumn: Commercial Support

auto:
  methods:
    - git: https://github.com/expressjs/express.git

identifiers:
  - repology: js:express
  - purl: pkg:github/expressjs/express
  - purl: pkg:npm/express
  - cpe: cpe:/a:openjsf:express
  - cpe: cpe:2.3:a:openjsf:express

releases:
  - releaseCycle: "5"
    releaseDate: 2024-09-09
    eoas: false
    eol: false
    latest: "5.3.0"
    latestReleaseDate: 2026-10-09

  - releaseCycle: "4"
    releaseDate: 2014-04-09
    eoas: 2025-04-01
    eol: 2027-12-31
    eoes: false
    latest: "4.22.3"
    latestReleaseDate: 2026-09-14

  - releaseCycle: "3"
    releaseDate: 2012-10-23
    eoas: true
    eol: 2015-07-05
    eoes: false
    latest: "3.21.2"
    latestReleaseDate: 2015-07-31
    link: https://github.com/expressjs/express/releases/tag/__LATEST__

  - releaseCycle: "2"
    releaseDate: 2011-03-17
    eoas: true
    eol: 2012-07-01
    latest: "2.5.11"
    latestReleaseDate: 2012-06-29
    link: https://github.com/expressjs/express/releases/tag/__LATEST__

  - releaseCycle: "1"
    releaseDate: 2010-11-16
    eoas: true
    eol: 2011-03-01
    latest: "1.0.9"
    latestReleaseDate: 2011-03-23
    link: https://github.com/expressjs/express/releases/tag/__LATEST__

---

> [Express.js](https://expressjs.com) is a minimal and flexible Node.js
> web application framework used for building web servers and APIs.

Express follows [semver](https://semver.org).

Major versions marked as
`CURRENT` or `ACTIVE` on <https://expressjs.com/en/support/> receive bug fixes,
security patches, new features, and deprecation notices.

Major versions marked as `MAINTENANCE` only receive security patches or high priority bug fixes.

Releases that are EOL (end-of-life) no longer receive security fixes or releases.

The Express team has indicated that they will be participating in the
[OpenJS Foundation’s Ecosystem Sustainability Program](https://openjsf.org/ecosystem-sustainability-program)
(ESP) and have announced that [commercial support for EOL branches](https://expressjs.com/en/support) is
now available through [HeroDevs](https://www.herodevs.com/support/express-nes).
