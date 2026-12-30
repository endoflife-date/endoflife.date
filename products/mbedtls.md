---
title: Mbed TLS
category: framework
permalink: /mbedtls
releasePolicyLink: https://github.com/Mbed-TLS/mbedtls/blob/development/BRANCHES.md
changelogTemplate: https://github.com/Mbed-TLS/mbedtls/releases/tag/mbedtls-__LATEST__

identifiers:
  - purl: pkg:github/Mbed-TLS/mbedtls

auto:
  methods:
    - github_releases: Mbed-TLS/mbedtls
      regex: '^(?:mbedtls-|v)(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)(?:\.(?P<tiny>\d+))?$'

# A non-LTS branch is superseded by the next minor or major release.
releases:
  - releaseCycle: "4.3"
    releaseDate: 2026-11-16
    eol: false
    latest: "4.3.0"
    latestReleaseDate: 2026-11-16

  - releaseCycle: "4.2"
    releaseDate: 2026-07-07
    eol: 2026-11-16
    latest: "4.2.0"
    latestReleaseDate: 2026-07-07

  - releaseCycle: "4.1"
    lts: true
    releaseDate: 2026-03-31
    eol: 2029-03-31 # estimated from the three-year LTS window
    latest: "4.1.2"
    latestReleaseDate: 2026-11-16

  - releaseCycle: "4.0"
    releaseDate: 2025-10-15
    eol: 2026-03-31
    latest: "4.0.0"
    latestReleaseDate: 2025-10-15

  - releaseCycle: "3.6"
    lts: true
    releaseDate: 2024-03-28
    eol: 2027-03-28 # exact date in the 3.6.8 release notes
    latest: "3.6.8"
    latestReleaseDate: 2026-11-16

  - releaseCycle: "3.5"
    releaseDate: 2023-10-05
    eol: 2024-03-28
    latest: "3.5.2"
    latestReleaseDate: 2024-01-26
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__

  - releaseCycle: "3.4"
    releaseDate: 2023-03-28
    eol: 2023-10-05
    latest: "3.4.1"
    latestReleaseDate: 2023-08-03
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__

  - releaseCycle: "3.3"
    releaseDate: 2022-12-14
    eol: 2023-03-28
    latest: "3.3.0"
    latestReleaseDate: 2022-12-14
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__

  - releaseCycle: "3.2"
    releaseDate: 2022-07-11
    eol: 2022-12-14
    latest: "3.2.1"
    latestReleaseDate: 2022-07-12
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__

  - releaseCycle: "3.1"
    releaseDate: 2021-12-17
    eol: 2022-07-11
    latest: "3.1.0"
    latestReleaseDate: 2021-12-17
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__

  - releaseCycle: "2.28"
    lts: true
    releaseDate: 2021-12-17
    eol: 2025-03-24 # final LTS release
    latest: "2.28.10"
    latestReleaseDate: 2025-03-24

  - releaseCycle: "3.0"
    releaseDate: 2021-07-07
    eol: 2021-12-17
    latest: "3.0.0"
    latestReleaseDate: 2021-07-07
    link: https://github.com/Mbed-TLS/mbedtls/releases/tag/v__LATEST__
---

> [Mbed TLS](https://github.com/Mbed-TLS/mbedtls) is a C library that provides TLS and DTLS
> implementations for embedded and other systems.

The latest stable release and maintained long-term support (LTS) branches receive security fixes.
LTS branches also receive bug fixes and are generally maintained for three years.
The project lists the supported branches and their planned end dates in its
[branch policy](https://github.com/Mbed-TLS/mbedtls/blob/development/BRANCHES.md).
