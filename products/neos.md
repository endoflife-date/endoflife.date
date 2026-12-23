---
title: Neos
addedAt: 2024-06-11
category: server-app
tags: php-runtime
permalink: /neos
alternate_urls:
  - /neoscms
versionCommand: ./flow
releasePolicyLink: https://www.neos.io/features/release-process.html
changelogTemplate: https://neos.readthedocs.io/en/__RELEASE_CYCLE__/Appendixes/ChangeLogs/{{"__LATEST__" | replace:'.',''}}.html
eoasColumn: true

identifiers:
  - purl: pkg:composer/neos/neos
  - purl: pkg:github/neos/neos
  - cpe: cpe:2.3:a:neos:neos_cms
  - cpe: cpe:2.3:a:typo3:neos

auto:
  methods:
    - git: https://github.com/neos/neos.git

# Dates available at https://www.neos.io/features/release-process.html.
releases:
  - releaseCycle: "9.2"
    releaseDate: 2026-10-09
    eoas: 2027-10-01
    eol: 2028-10-01
    latest: "9.2.2"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "9.1"
    releaseDate: 2025-12-17
    eoas: 2027-04-01
    eol: 2028-04-01
    latest: "9.1.12"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "8.4"
    releaseDate: 2025-10-10
    lts: true
    eoas: 2027-04-01
    eol: 2028-04-01
    latest: "8.4.10"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "9.0"
    releaseDate: 2025-04-03
    eoas: 2027-04-01
    eol: 2028-04-01
    latest: "9.0.20"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "8.3"
    releaseDate: 2023-04-24
    lts: true
    eoas: 2026-09-01
    eol: 2027-09-01
    latest: "8.3.37"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "8.2"
    releaseDate: 2022-12-01
    lts: false
    eoas: 2024-03-31
    eol: 2025-03-31
    latest: "8.2.14"
    latestReleaseDate: 2024-04-19

  - releaseCycle: "8.1"
    releaseDate: 2022-09-02
    lts: false
    eoas: 2024-03-31
    eol: 2025-03-31
    latest: "8.1.14"
    latestReleaseDate: 2024-04-19

  - releaseCycle: "8.0"
    releaseDate: 2022-04-01
    lts: false
    eoas: 2024-03-31
    eol: 2025-03-31
    latest: "8.0.19"
    latestReleaseDate: 2024-04-19

  - releaseCycle: "7.3"
    releaseDate: 2021-12-08
    lts: true
    eoas: 2024-03-31
    eol: 2025-03-31
    latest: "7.3.21"
    latestReleaseDate: 2024-04-19

---

> [Neos](https://www.neos.io) is a highly extensible web-based content management system (CMS) written in PHP.

## Release schedule

Neos releases follow Semantic Versioning, and the team strives for a regular Neos release every four months:

- Three minor releases per year, with patch level releases as needed in between
- Major releases happen yearly, assuming there will be breaking changes
- Each release receives bug fixes for at least 1 year (extended by previous LTS) and security fixes for 1 additional year (at least 2 in total)
- Each Long-Term Support (LTS) version receives bug fixes for 2 years and security fixes for 1 additional year (3 in total)

## [PHP Support](https://docs.neos.io/guide/installation-development-setup/system-requirements)

| Version   |    PHP    |
| ------- --| --------- |
| 9.x       | 8.2 - 8.5 |
| 8.3 (LTS) | 8.0 - 8.3 |
