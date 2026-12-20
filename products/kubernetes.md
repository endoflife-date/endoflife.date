---
title: Kubernetes
addedAt: 2020-07-28
category: server-app
tags: linux-foundation
iconSlug: kubernetes
permalink: /kubernetes
alternate_urls:
  - /k8s
versionCommand: kubectl version
releasePolicyLink: https://kubernetes.io/releases/patch-releases/
changelogTemplate: https://github.com/kubernetes/kubernetes/blob/master/CHANGELOG/CHANGELOG-__RELEASE_CYCLE__.md
eoasColumn: true
eolColumn: Maintenance Support

identifiers:
  - purl: pkg:github/kubernetes/kubernetes
  - repology: kubernetes
  - cpe: cpe:2.3:a:kubernetes:kubernetes

auto:
  methods:
    - git: https://github.com/kubernetes/kubernetes.git
      regex: ^v(?P<major>[1-9]\d*)\.(?P<minor>\d+)\.(?P<patch>\d+)$
    - release_table: https://kubernetes.io/releases/patch-releases/#non-active-branch-history
      fields:
        releaseCycle: "Minor Version"
        eol: "End Of Life Date"

# Support and EOL dates can be found on https://kubernetes.io/releases/patch-releases/#detailed-release-history-for-active-branches
releases:
  - releaseCycle: "1.38"
    releaseDate: 2026-12-16
    eoas: 2027-12-28
    eol: 2028-02-28
    latest: "1.38.0"
    latestReleaseDate: 2026-12-16

  - releaseCycle: "1.37"
    releaseDate: 2026-08-26
    eoas: 2027-08-28
    eol: 2027-10-28
    latest: "1.37.4"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "1.36"
    releaseDate: 2026-04-22
    eoas: 2027-04-28
    eol: 2027-06-28
    latest: "1.36.8"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "1.35"
    releaseDate: 2025-12-17
    eoas: 2026-12-28
    eol: 2027-02-28
    latest: "1.35.12"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "1.34"
    releaseDate: 2025-08-27
    eoas: 2026-08-27
    eol: 2026-10-27
    latest: "1.34.13"
    latestReleaseDate: 2026-10-27

  - releaseCycle: "1.33"
    releaseDate: 2025-04-23
    eoas: 2026-04-28
    eol: 2026-06-28
    latest: "1.33.13"
    latestReleaseDate: 2026-06-11

  - releaseCycle: "1.32"
    releaseDate: 2024-12-11
    eoas: 2025-12-28
    eol: 2026-02-28
    latest: "1.32.13"
    latestReleaseDate: 2026-02-26

  - releaseCycle: "1.31"
    releaseDate: 2024-08-13
    eoas: 2025-08-28
    eol: 2025-11-11
    latest: "1.31.14"
    latestReleaseDate: 2025-11-11

  - releaseCycle: "1.30"
    releaseDate: 2024-04-17
    eoas: 2025-04-28
    eol: 2025-07-15
    latest: "1.30.14"
    latestReleaseDate: 2025-06-17

  - releaseCycle: "1.29"
    releaseDate: 2023-12-13
    eoas: 2024-12-28
    eol: 2025-02-28
    latest: "1.29.15"
    latestReleaseDate: 2025-03-11

  - releaseCycle: "1.28"
    releaseDate: 2023-08-15
    eoas: 2024-08-28
    eol: 2024-10-22
    latest: "1.28.15"
    latestReleaseDate: 2024-10-22

  - releaseCycle: "1.27"
    releaseDate: 2023-04-11
    eoas: 2024-04-28
    eol: 2024-07-16
    latest: "1.27.16"
    latestReleaseDate: 2024-07-17

  - releaseCycle: "1.26"
    releaseDate: 2022-12-08
    eoas: 2023-12-28
    eol: 2024-02-28
    latest: "1.26.15"
    latestReleaseDate: 2024-03-14

  - releaseCycle: "1.25"
    releaseDate: 2022-08-23
    eoas: 2023-08-27
    eol: 2023-10-28
    latest: "1.25.16"
    latestReleaseDate: 2023-11-15

  - releaseCycle: "1.24"
    releaseDate: 2022-05-03
    eoas: 2023-05-28
    eol: 2023-07-28
    latest: "1.24.17"
    latestReleaseDate: 2023-08-23

  - releaseCycle: "1.23"
    releaseDate: 2021-12-07
    eoas: 2022-12-28
    eol: 2023-02-28
    latest: "1.23.17"
    latestReleaseDate: 2023-02-22

  - releaseCycle: "1.22"
    releaseDate: 2021-08-04
    eoas: 2022-08-28
    eol: 2022-12-08
    latest: "1.22.17"
    latestReleaseDate: 2022-12-08

  - releaseCycle: "1.21"
    releaseDate: 2021-04-08
    eoas: 2022-04-28
    eol: 2022-06-28
    latest: "1.21.14"
    latestReleaseDate: 2022-06-15

  - releaseCycle: "1.20"
    releaseDate: 2020-12-08
    eoas: 2021-12-28
    eol: 2022-02-28
    latest: "1.20.15"
    latestReleaseDate: 2022-01-19

  - releaseCycle: "1.19"
    releaseDate: 2020-08-26
    eoas: 2021-08-28
    eol: 2021-10-28
    latest: "1.19.16"
    latestReleaseDate: 2021-10-27

  - releaseCycle: "1.18"
    releaseDate: 2020-03-25
    eoas: 2021-04-28
    eol: 2021-06-18
    latest: "1.18.20"
    latestReleaseDate: 2021-06-16

  - releaseCycle: "1.17"
    releaseDate: 2019-12-07
    eoas: true
    eol: 2021-01-13
    latest: "1.17.17"
    latestReleaseDate: 2021-01-13

  - releaseCycle: "1.16"
    releaseDate: 2019-09-18
    eoas: true
    eol: 2020-09-02
    latest: "1.16.15"
    latestReleaseDate: 2020-09-02

  - releaseCycle: "1.15"
    releaseDate: 2019-06-19
    eoas: true
    eol: 2020-05-06
    latest: "1.15.12"
    latestReleaseDate: 2020-05-06

  - releaseCycle: "1.14"
    releaseDate: 2019-03-25
    eoas: true
    eol: 2019-12-11
    latest: "1.14.10"
    latestReleaseDate: 2019-12-11

  - releaseCycle: "1.13"
    releaseDate: 2018-12-03
    eoas: true
    eol: 2019-10-15
    latest: "1.13.12"
    latestReleaseDate: 2019-10-15

  - releaseCycle: "1.12"
    releaseDate: 2018-09-27
    eoas: true
    eol: 2019-07-08
    latest: "1.12.10"
    latestReleaseDate: 2019-07-08

  - releaseCycle: "1.11"
    releaseDate: 2018-06-27
    eoas: true
    eol: 2019-05-01
    latest: "1.11.10"
    latestReleaseDate: 2019-05-01

  - releaseCycle: "1.10"
    releaseDate: 2018-03-26
    eoas: true
    eol: 2019-02-13
    latest: "1.10.13"
    latestReleaseDate: 2019-02-13

  - releaseCycle: "1.9"
    releaseDate: 2017-12-15
    eoas: true
    eol: 2018-09-29
    latest: "1.9.11"
    latestReleaseDate: 2018-10-01

  - releaseCycle: "1.8"
    releaseDate: 2017-09-29
    eoas: true
    eol: 2018-07-12
    latest: "1.8.15"
    latestReleaseDate: 2018-07-11

  - releaseCycle: "1.7"
    releaseDate: 2017-06-30
    eoas: true
    eol: 2018-04-04
    latest: "1.7.16"
    latestReleaseDate: 2018-04-04

  - releaseCycle: "1.6"
    releaseDate: 2017-03-28
    eoas: true
    eol: 2017-11-23
    latest: "1.6.13"
    latestReleaseDate: 2017-11-22

  - releaseCycle: "1.5"
    releaseDate: 2016-12-13
    eoas: true
    eol: 2017-10-01
    latest: "1.5.8"
    latestReleaseDate: 2017-10-01

  - releaseCycle: "1.4"
    releaseDate: 2016-09-26
    eoas: true
    eol: 2017-04-21
    latest: "1.4.12"
    latestReleaseDate: 2017-04-20

  - releaseCycle: "1.3"
    releaseDate: 2016-07-01
    eoas: true
    eol: 2016-11-01
    latest: "1.3.10"
    latestReleaseDate: 2016-10-31

  - releaseCycle: "1.2"
    releaseDate: 2016-03-16
    eoas: true
    eol: 2016-10-23
    latest: "1.2.7"
    latestReleaseDate: 2016-10-22

---

> [Kubernetes](https://kubernetes.io/) is an open-source container-orchestration system for
> automating computer application deployment, scaling, and management.

Kubernetes follows an N-2 support policy (meaning that the 3 most recent minor versions receive
security and bug fixes) along with a [15-week release cycle][cadence]. This results in a release
being supported for 14 months (12 months of support and 2 months of upgrade period).

Applicable fixes, including security fixes, may be backported to those three release branches,
depending on severity and feasibility. Patch releases are cut from those branches at a
[regular cadence][cadence], plus additional urgent releases, when required.
The [Release Managers group](https://kubernetes.io/releases/release-managers/) owns this decision.
For more information, see [the patch release](https://kubernetes.io/releases/patch-releases/) page,
which also lists expected release dates for future releases, along with exact EoL dates for all
active branches.

Since Kubernetes has a client-server architecture, there is a [supported version skew](https://kubernetes.io/releases/version-skew-policy/#supported-version-skew)
between the client/server, which also determines the supported component upgrade order.

[cadence]: https://github.com/kubernetes/enhancements/tree/master/keps/sig-release/2572-release-cadence "KEP-2572: Defining the Kubernetes Release Cadence"
