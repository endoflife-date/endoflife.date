---
title: OpenWrt
addedAt: 2022-12-30
category: os
tags: linux-distribution
iconSlug: openwrt
permalink: /openwrt
alternate_urls:
  - /open-wrt
versionCommand: cat /etc/os-release
releasePolicyLink: https://openwrt.org/docs/guide-developer/security#support_status
changelogTemplate: "https://openwrt.org/releases/{{'__LATEST__'|split:'.'|pop|join:'.'}}/start"
eoasColumn: true

identifiers:
  - purl: pkg:github/openwrt/openwrt
  - cpe: cpe:2.3:o:openwrt:openwrt

auto:
  methods:
    - git: https://github.com/openwrt/openwrt.git
    - release_table: https://openwrt.org/docs/guide-developer/security#support_status
      disabled: true # source is protected by Anubis bot protection
      fields:
        releaseCycle: "Version"
        releaseDate: "Initial Release"
        eol: "EoL (Projected)"

# eoas(x) = releaseDate(x+1)
# eol(x) from https://openwrt.org/docs/guide-developer/security#support_status
releases:
  - releaseCycle: "25.12"
    releaseDate: 2026-03-06
    eoas: false
    eol: 2027-02-28
    latest: "25.12.7"
    latestReleaseDate: 2026-12-19

  - releaseCycle: "24.10"
    releaseDate: 2025-02-06
    eoas: 2026-03-05
    eol: 2026-09-30
    latest: "24.10.8"
    latestReleaseDate: 2026-07-25

  - releaseCycle: "23.05"
    releaseDate: 2023-10-13
    eoas: 2025-02-04
    eol: 2025-08-31
    latest: "23.05.6"
    latestReleaseDate: 2025-08-16

  - releaseCycle: "22.03"
    releaseDate: 2022-09-06
    eoas: 2023-10-11
    eol: 2024-07-31
    latest: "22.03.7"
    latestReleaseDate: 2024-07-23

  - releaseCycle: "21.02"
    eol: 2023-05-31
    eoas: 2022-09-03
    releaseDate: 2021-09-04
    latestReleaseDate: 2023-04-27
    latest: "21.02.7"

  - releaseCycle: "19.07"
    eol: 2022-04-30
    eoas: 2021-09-01
    releaseDate: 2020-01-06
    latestReleaseDate: 2022-04-17
    latest: "19.07.10"

  - releaseCycle: "18.06"
    eol: 2020-12-31
    eoas: 2020-01-06
    releaseDate: 2018-07-31
    latestReleaseDate: 2020-11-17
    latest: "18.06.9"

  - releaseCycle: "17.01"
    eol: 2019-06-30
    eoas: 2018-07-30
    releaseDate: 2017-02-22
    latestReleaseDate: 2019-06-21
    latest: "17.01.7"

---

> [OpenWrt](https://openwrt.org/) is a highly extensible GNU/Linux distribution for embedded devices
> (typically wireless routers).

Each major release is supported until the next major release is published.
OpenWrt provides security maintenance only for the main development branch and one stable release series at a time.

The [security support policy was updated in December 2026](https://lists.openwrt.org/pipermail/openwrt-announce/2026-December/000091.html).
