---
title: containerd
addedAt: 2024-03-10
category: app
tags: linux-foundation
iconSlug: containerd
permalink: /containerd
versionCommand: containerd --version
releasePolicyLink: https://containerd.io/releases/
eoasColumn: Active Support
eolColumn: Extended Support
changelogTemplate: "https://github.com/containerd/containerd/releases/tag/v__LATEST__"

identifiers:
  - purl: pkg:github/containerd/containerd
  - repology: containerd
  - cpe: cpe:2.3:a:linuxfoundation:containerd
  - cpe: cpe:/a:linuxfoundation:containerd

auto:
  methods:
    - git: https://github.com/containerd/containerd.git
    - release_table: https://containerd.io/releases/
      fields:
        releaseCycle:
          column: "Release"
          regex: '^(?P<value>[1-9]\d*\.\d+)$'
        releaseDate: "Start"
        eol: "End of Life"

# Support and EOL dates can be found on https://containerd.io/releases/#support-horizon.
# It seems there are no more active support phases since a few releases.
releases:
  - releaseCycle: "2.4"
    releaseDate: 2026-09-16
    eoas: 2027-05-15
    eol: 2027-05-16
    latest: "2.4.4"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "2.3"
    releaseDate: 2026-04-30
    lts: true
    eoas: 2028-04-30
    eol: 2028-04-30
    latest: "2.3.9"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "2.2"
    releaseDate: 2025-11-05
    eoas: 2026-11-06
    eol: 2026-11-06
    latest: "2.2.10"
    latestReleaseDate: 2026-10-13

  - releaseCycle: "2.1"
    releaseDate: 2025-05-07
    eoas: 2026-05-05
    eol: 2026-07-03
    latest: "2.1.9"
    latestReleaseDate: 2026-06-18

  - releaseCycle: "2.0"
    releaseDate: 2024-11-05
    lts: true
    eoas: 2025-11-07
    eol: 2027-03-01
    latest: "2.0.15"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.7"
    releaseDate: 2023-03-10
    lts: true
    eoas: 2025-05-05 # releaseDate(2.0) + 6 months
    eol: 2026-09-30 # only year and month are decided
    latest: "1.7.36"
    latestReleaseDate: 2026-09-24

  - releaseCycle: "1.6"
    releaseDate: 2022-02-15
    lts: true
    eoas: 2023-09-10 # releaseDate(1.7) + 6 months
    eol: 2025-08-23
    latest: "1.6.39"
    latestReleaseDate: 2025-07-22

  - releaseCycle: "1.5"
    releaseDate: 2021-05-03
    eoas: 2022-08-15 # releaseDate(1.6) + 6 months
    eol: 2023-02-28
    latest: "1.5.18"
    latestReleaseDate: 2023-02-15

  - releaseCycle: "1.4"
    releaseDate: 2020-08-17
    eoas: 2021-11-03 # https://web.archive.org/web/20220206124158/https://containerd.io/releases/
    eol: 2022-03-03
    latest: "1.4.13"
    latestReleaseDate: 2022-03-02

  - releaseCycle: "1.3"
    releaseDate: 2019-09-26
    eoas: 2021-03-04 # no information about the end of support
    eol: 2021-03-04
    latest: "1.3.10"
    latestReleaseDate: 2021-03-04

  - releaseCycle: "1.2"
    releaseDate: 2018-10-24
    eoas: 2020-03-26 # https://web.archive.org/web/20200408081910/https://containerd.io/releases/
    eol: 2020-10-15
    latest: "1.2.14"
    latestReleaseDate: 2020-10-15

  - releaseCycle: "1.1"
    releaseDate: 2018-04-23
    eoas: 2019-10-23 # no information about the end of support
    eol: 2019-10-23
    latest: "1.1.8"
    latestReleaseDate: 2019-09-26

  - releaseCycle: "1.0"
    releaseDate: 2017-12-05
    eoas: 2018-12-05 # no information about the end of support
    eol: 2018-12-05
    latest: "1.0.3"
    latestReleaseDate: 2018-04-02

---

> [containerd](https://containerd.io/) is an industry-standard container runtime with an emphasis on
> simplicity, robustness, and portability. It is available as a daemon for Linux and Windows.
> It manages the complete container lifecycle of its host system, from image transfer and storage to
> container execution and supervision to low-level storage to network attachments and beyond.

containerd follows [SemVer](https://containerd.io/releases/#releases). There is usually a new minor
release every year.

Minor non-LTS releases are actively supported for at least one year with bug and security fixes.
After that, support may be extended for an additional undefined period with security fixes only.

Some minor releases are designated as Long-Term Support (LTS) releases. These are supported for at
least three years with bug and security fixes, as well as patches to support its longer term
maintainability (such as dependency updates or even sometime feature backports to support new
Kubernetes releases). There is at least a 6-month overlap between the end of life of an LTS release
and the initial version of the next LTS release.
