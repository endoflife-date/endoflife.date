---
title: Danbyte
addedAt: 2026-12-25
category: server-app
tags: python-runtime
permalink: /danbyte
versionCommand: sudo -iu danbyte danbyte status
releasePolicyLink: https://github.com/danbyte-net/danbyte/blob/main/SECURITY.md#supported-versions
changelogTemplate: https://github.com/danbyte-net/danbyte/releases/tag/v__LATEST__

identifiers:
  - purl: pkg:github/danbyte-net/danbyte

auto:
  methods:
    - github_releases: danbyte-net/danbyte
      regex: ^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$
    - release_table: https://danbyte.net/releases
      selector: "#danbyte-versions"
      fields:
        releaseCycle: Version
        releaseDate: Released
        eol: End of fixes
        
# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "0.21"
    releaseDate: 2026-12-19
    eol: false
    latest: "0.21.1"
    latestReleaseDate: 2026-12-19

  - releaseCycle: "0.20"
    releaseDate: 2026-11-16
    eol: 2026-12-19
    latest: "0.20.0"
    latestReleaseDate: 2026-11-16

  - releaseCycle: "0.19"
    releaseDate: 2026-11-09
    eol: 2026-11-16
    latest: "0.19.3"
    latestReleaseDate: 2026-11-14

  - releaseCycle: "0.18"
    releaseDate: 2026-10-17
    eol: 2026-11-09
    latest: "0.18.1"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "0.17"
    releaseDate: 2026-10-04
    eol: 2026-10-17
    latest: "0.17.2"
    latestReleaseDate: 2026-10-09

  - releaseCycle: "0.16"
    releaseDate: 2026-09-16
    eol: 2026-10-04
    latest: "0.16.13"
    latestReleaseDate: 2026-09-24

  - releaseCycle: "0.15"
    releaseDate: 2026-09-07
    eol: 2026-09-16
    latest: "0.15.1"
    latestReleaseDate: 2026-09-07

  - releaseCycle: "0.14"
    releaseDate: 2026-08-23
    eol: 2026-09-07
    latest: "0.14.3"
    latestReleaseDate: 2026-08-24

  - releaseCycle: "0.13"
    releaseDate: 2026-08-20
    eol: 2026-08-23
    latest: "0.13.0"
    latestReleaseDate: 2026-08-20

  - releaseCycle: "0.12"
    releaseDate: 2026-08-18
    eol: 2026-08-20
    latest: "0.12.0"
    latestReleaseDate: 2026-08-18

  - releaseCycle: "0.11"
    releaseDate: 2026-08-16
    eol: 2026-08-18
    latest: "0.11.1"
    latestReleaseDate: 2026-08-16

  - releaseCycle: "0.10"
    releaseDate: 2026-08-01
    eol: 2026-08-16
    latest: "0.10.0"
    latestReleaseDate: 2026-08-01

  - releaseCycle: "0.9"
    releaseDate: 2026-07-21
    eol: 2026-08-01
    latest: "0.9.17"
    latestReleaseDate: 2026-07-28
---

> [Danbyte](https://danbyte.net) is a self-hosted application to document and monitor networks. It
> records IP addresses, devices, racks and cabling.

Only the latest release gets bug fixes and security fixes. Older releases don't get patches, so
upgrade to the latest release to get a fix. Questions about older releases are still answered.
