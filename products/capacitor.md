---
title: Capacitor
category: framework
tags: javascript-runtime
iconSlug: capacitor
permalink: /capacitor
versionCommand: npm ls @capacitor/core
releasePolicyLink: https://capacitorjs.com/docs/main/reference/support-policy
changelogTemplate: https://github.com/ionic-team/capacitor/releases/tag/__LATEST__
eoasColumn: true
eolColumn: Maintenance
eoesColumn: true

identifiers:
  - purl: pkg:github/ionic-team/capacitor
  - purl: pkg:npm/%40capacitor/core
  - purl: pkg:npm/%40capacitor/cli
  - purl: pkg:npm/%40capacitor/android
  - purl: pkg:npm/%40capacitor/ios

auto:
  methods:
    - npm: "@capacitor/core"
      regex: '(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$'

# eoas(x) = releaseDate(x+1)
# For eol / eoes see https://capacitorjs.com/docs/main/reference/support-policy#capacitor-maintenance-and-support-status.
releases:
  - releaseCycle: "9"
    releaseDate: 2026-11-30
    eoas: false
    eol: false
    eoes: false
    latest: "9.2.1"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "8"
    releaseDate: 2025-12-08
    eoas: 2026-11-30
    eol: 2027-05-30
    eoes: 2027-11-30
    latest: "8.7.2"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "7"
    releaseDate: 2025-01-20
    eoas: 2025-12-08
    eol: 2026-06-08
    eoes: 2026-12-08
    latest: "7.6.11"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "6"
    releaseDate: 2024-04-15
    eoas: 2025-01-20
    eol: 2025-07-20
    eoes: 2026-01-20
    latest: "6.2.4"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "5"
    releaseDate: 2023-05-03
    eoas: 2024-04-15
    eol: 2024-10-15
    eoes: 2025-04-15
    latest: "5.7.8"
    latestReleaseDate: 2024-08-07

  - releaseCycle: "4"
    releaseDate: 2022-07-27
    eoas: 2023-05-03
    eol: 2023-11-03
    eoes: 2024-05-03
    latest: "4.8.2"
    latestReleaseDate: 2024-03-15

  - releaseCycle: "3"
    releaseDate: 2021-05-18
    eoas: 2022-07-27
    eol: 2023-01-27
    eoes: 2023-07-27
    latest: "3.9.0"
    latestReleaseDate: 2022-10-21

  - releaseCycle: "2"
    releaseDate: 2020-04-03
    eoas: 2021-05-18
    eol: 2021-11-18
    eoes: 2022-05-18
    latest: "2.5.0"
    latestReleaseDate: 2021-09-07

  - releaseCycle: "1"
    releaseDate: 2019-05-23
    eoas: 2020-04-03
    eol: 2020-10-03
    eoes: 2021-04-03
    latest: "1.5.3"
    latestReleaseDate: 2020-08-04
---

> [Capacitor](https://capacitorjs.com/) is a cross-platform runtime for building iOS, Android,
> and web applications with web technologies.

Active support is considered to end when the next major version is released. During maintenance,
only critical bugs and security issues are fixed. Extended support is no longer available to new
customers.
