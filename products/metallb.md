---
title: MetalLB
addedAt: 2026-03-26
category: server-app
tags: cncf kubernetes
permalink: /metallb
releasePolicyLink: https://metallb.io/community/release-process/
changelogTemplate: "https://metallb.io/release-notes/#version-{{'__LATEST__'|replace:'.',''}}"
latestColumn: Latest
releaseDateColumn: Released

identifiers:
  - purl: pkg:github/metallb/metallb
  - repology: metallb

auto:
  methods:
    - git: https://github.com/metallb/metallb.git
      regex: '^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)'

releases:
  - releaseCycle: "0.16"
    releaseDate: 2026-05-20
    eol: false # releaseDate(0.17)
    latest: "0.16.2"
    latestReleaseDate: 2026-11-04

  - releaseCycle: "0.15"
    releaseDate: 2025-06-03
    eol: 2026-05-20
    latest: "0.15.3"
    latestReleaseDate: 2025-12-04

  - releaseCycle: "0.14"
    releaseDate: 2024-01-29
    eol: 2025-06-03
    latest: "0.14.9"
    latestReleaseDate: 2024-12-17

  - releaseCycle: "0.13"
    releaseDate: 2022-07-06
    eol: 2024-01-29
    latest: "0.13.12"
    latestReleaseDate: 2023-10-20

---

> [MetalLB](https://metallb.io/) is a load-balancer implementation for bare metal Kubernetes clusters, using standard routing protocols.

**Note:** Despite the beta status of the project / API, MetalLB is known to be stable and reliable.
The [project maturity](https://metallb.io/concepts/maturity/) page explains what that implies.
