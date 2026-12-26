---
title: Danbyte Outpost
addedAt: 2026-12-26
category: server-app
tags: python-runtime
permalink: /danbyte-outpost
releasePolicyLink: https://github.com/danbyte-net/danbyte/blob/main/SECURITY.md#supported-versions
changelogTemplate: https://github.com/danbyte-net/danbyte-outpost/releases/tag/v__LATEST__

identifiers:
  - purl: pkg:github/danbyte-net/danbyte-outpost

auto:
  methods:
    - github_releases: danbyte-net/danbyte-outpost
      regex: ^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$
    - release_table: https://danbyte.net/releases
      selector: "#outpost-versions"
      fields:
        releaseCycle: Version
        releaseDate: Released
        eol: End of fixes

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "0.10"
    releaseDate: 2026-11-20
    eol: false
    latest: "0.10.1"
    latestReleaseDate: 2026-11-26

  - releaseCycle: "0.9"
    releaseDate: 2026-10-03
    eol: 2026-11-20
    latest: "0.9.0"
    latestReleaseDate: 2026-10-03

  - releaseCycle: "0.8"
    releaseDate: 2026-09-13
    eol: 2026-10-03
    latest: "0.8.0"
    latestReleaseDate: 2026-09-13

  - releaseCycle: "0.7"
    releaseDate: 2026-08-20
    eol: 2026-09-13
    latest: "0.7.0"
    latestReleaseDate: 2026-08-20

  - releaseCycle: "0.6"
    releaseDate: 2026-07-19
    eol: 2026-08-20
    latest: "0.6.0"
    latestReleaseDate: 2026-07-19
---

> [Danbyte Outpost](https://docs.danbyte.net/monitoring/outposts/) is a small program for
> [Danbyte](https://danbyte.net). It runs on a host at another site, does the monitoring checks from
> there and sends the results to Danbyte.

Only the latest release gets bug fixes and security fixes. Danbyte Outpost and Danbyte don't need to
have the same version. An older Outpost goes on working with a newer Danbyte, but lacks what is new.
