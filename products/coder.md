---
title: Coder
addedAt: 2024-08-02
category: server-app
iconSlug: coder
permalink: /coder
versionCommand: coder version
releasePolicyLink: https://coder.com/docs/install/releases
changelogTemplate: https://github.com/coder/coder/releases/tag/v__LATEST__
LTSLabel: "<abbr title='Extended Support Release'>ESR</abbr>"
eoasColumn: true
eoesColumn: Extended Support

identifiers:
  - repology: coder
  - purl: pkg:github/coder/coder
  - purl: pkg:generic/coder
  - purl: pkg:oci/coder?repository_url=ghcr.io/coder
  - purl: pkg:winget/Coder.Coder
  - cpe: cpe:2.3:a:coder:coder

auto:
  methods:
    - github_releases: coder/coder

# eoas(x) = releaseDate(x+2)
# eol(x) = releaseDate(x+3)
# lts just indicates a release will receive paid extended support, it does not extend the eol date
releases:
  - releaseCycle: "2.40"
    lts: true
    releaseDate: 2026-12-01
    eoas: false # releaseDate(2.42)
    eol: false # releaseDate(2.43)
    eoes: 2027-12-01
    latest: "2.40.0"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "2.39"
    releaseDate: 2026-11-03
    eoas: false # releaseDate(2.41)
    eol: false # releaseDate(2.42)
    latest: "2.39.6"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "2.38"
    releaseDate: 2026-10-06
    eoas: 2026-12-01
    eol: false # releaseDate(2.41)
    latest: "2.38.12"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "2.37"
    releaseDate: 2026-09-01
    eoas: 2026-11-03
    eol: 2026-12-01
    latest: "2.37.15"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "2.36"
    releaseDate: 2026-08-04
    eoas: 2026-10-06
    eol: 2026-11-03
    latest: "2.36.12"
    latestReleaseDate: 2026-10-30

  - releaseCycle: "2.35"
    releaseDate: 2026-07-07 # 2.35.1 was the first 2.35 version
    eoas: 2026-09-01
    eol: 2026-10-06
    latest: "2.35.12"
    latestReleaseDate: 2026-10-27

  - releaseCycle: "2.34"
    lts: true
    releaseDate: 2026-06-02
    eoas: 2026-08-04
    eol: 2026-09-01
    eoes: 2027-06-02
    latest: "2.34.23"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "2.33"
    releaseDate: 2026-05-06
    eoas: 2026-07-07
    eol: 2026-08-04
    latest: "2.33.11"
    latestReleaseDate: 2026-06-30

  - releaseCycle: "2.32"
    releaseDate: 2026-04-14
    eoas: 2026-06-02
    eol: 2026-07-07
    latest: "2.32.10"
    latestReleaseDate: 2026-06-30

  - releaseCycle: "2.31"
    releaseDate: 2026-03-03
    eoas: 2026-05-06
    eol: 2026-06-02
    latest: "2.31.14"
    latestReleaseDate: 2026-05-19

  - releaseCycle: "2.30"
    releaseDate: 2026-02-03
    eoas: 2026-04-14
    eol: 2026-05-06
    latest: "2.30.9"
    latestReleaseDate: 2026-05-18

  - releaseCycle: "2.29"
    lts: true
    releaseDate: 2025-12-02
    eoas: 2026-02-23
    eol: 2026-04-14
    eoes: 2026-12-02
    latest: "2.29.30"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "2.28"
    releaseDate: 2025-11-04
    eoas: 2026-02-03
    eol: 2026-02-23
    latest: "2.28.11"
    latestReleaseDate: 2026-02-23

  - releaseCycle: "2.27"
    releaseDate: 2025-10-07
    eoas: 2025-12-02
    eol: 2026-02-03
    latest: "2.27.11"
    latestReleaseDate: 2026-01-26

  - releaseCycle: "2.26"
    releaseDate: 2025-09-03
    eoas: 2025-11-04
    eol: 2025-12-02
    latest: "2.26.6"
    latestReleaseDate: 2025-12-01

  - releaseCycle: "2.25"
    releaseDate: 2025-08-05
    eoas: 2025-10-07
    eol: 2025-11-04
    latest: "2.25.3"
    latestReleaseDate: 2025-10-01

  - releaseCycle: "2.24"
    lts: true
    releaseDate: 2025-07-01
    eoas: 2025-09-03
    eol: 2025-10-07
    eoes: 2026-07-01
    latest: "2.24.6"
    latestReleaseDate: 2026-05-18

  - releaseCycle: "2.23"
    releaseDate: 2025-06-03
    eoas: 2025-08-05
    eol: 2025-09-03
    latest: "2.23.5"
    latestReleaseDate: 2025-08-07

  - releaseCycle: "2.22"
    releaseDate: 2025-05-16
    eoas: 2025-07-01
    eol: 2025-08-05
    latest: "2.22.1"
    latestReleaseDate: 2025-05-20

  - releaseCycle: "2.21"
    releaseDate: 2025-04-01
    eoas: 2025-06-03
    eol: 2025-07-01
    latest: "2.21.3"
    latestReleaseDate: 2025-04-29

  - releaseCycle: "2.20"
    releaseDate: 2025-03-05
    eoas: 2025-05-16
    eol: 2025-06-03
    latest: "2.20.3"
    latestReleaseDate: 2025-04-29

  - releaseCycle: "2.19"
    releaseDate: 2025-02-04
    eoas: 2025-04-01
    eol: 2025-05-16
    latest: "2.19.3"
    latestReleaseDate: 2025-04-29

  - releaseCycle: "2.18"
    releaseDate: 2024-12-03
    eoas: 2025-03-05
    eol: 2025-04-01
    latest: "2.18.5"
    latestReleaseDate: 2025-01-30

  - releaseCycle: "2.17"
    releaseDate: 2024-11-05
    eoas: 2025-02-04
    eol: 2025-03-05
    latest: "2.17.3"
    latestReleaseDate: 2024-12-13

  - releaseCycle: "2.16"
    releaseDate: 2024-10-01
    eoas: 2024-12-03
    eol: 2025-02-04
    latest: "2.16.1"
    latestReleaseDate: 2024-10-28

  - releaseCycle: "2.15"
    releaseDate: 2024-09-03
    eoas: 2024-11-05
    eol: 2024-12-03
    latest: "2.15.4"
    latestReleaseDate: 2024-10-28

  - releaseCycle: "2.14"
    releaseDate: 2024-08-06
    eoas: 2024-10-01
    eol: 2024-11-05
    latest: "2.14.4"
    latestReleaseDate: 2024-10-28

  - releaseCycle: "2.13"
    releaseDate: 2024-07-02
    eoas: 2024-09-03
    eol: 2024-10-01
    latest: "2.13.5"
    latestReleaseDate: 2024-08-20

  - releaseCycle: "2.12"
    releaseDate: 2024-06-04
    eoas: 2024-08-06
    eol: 2024-09-03
    latest: "2.12.6"
    latestReleaseDate: 2024-08-01

  - releaseCycle: "2.11"
    releaseDate: 2024-05-07
    eoas: 2024-07-02
    eol: 2024-08-06
    latest: "2.11.4"
    latestReleaseDate: 2024-06-24

  - releaseCycle: "2.10"
    releaseDate: 2024-04-03
    eoas: 2024-06-04
    eol: 2024-07-02
    latest: "2.10.3"
    latestReleaseDate: 2024-05-22

  - releaseCycle: "2.9"
    releaseDate: 2024-03-07
    eoas: 2024-05-07
    eol: 2024-06-04
    latest: "2.9.4"
    latestReleaseDate: 2024-04-22

  - releaseCycle: "2.8"
    releaseDate: 2024-02-06
    eoas: 2024-04-03
    eol: 2024-05-07
    latest: "2.8.5"
    latestReleaseDate: 2024-03-09

  - releaseCycle: "2.7"
    releaseDate: 2024-01-01
    eoas: 2024-03-07
    eol: 2024-04-03
    latest: "2.7.3"
    latestReleaseDate: 2024-03-04

---

> [Coder](https://coder.com) is an open-source platform for creating and managing developer workspaces on your preferred
> clouds and servers.

There is a new minor release of Coder on the first Tuesday of each month. Minor releases are
supported for three months with bug and security fixes the first month, major bug and security
fixes the second month, and only security fixes the third month.

Coder also publishes Extended Support Releases (ESR) twice a year for customers who need a slower
upgrade cadence. ESR releases receive critical bugfixes and security patches for 12 months from
their release date as paid extended support. See the [Coder ESR announcement](https://coder.com/blog/esr)
and [release channel documentation](https://coder.com/docs/install/releases#extended-support-release)
for details.
