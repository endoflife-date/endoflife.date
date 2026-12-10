---
title: Red Hat OpenShift
addedAt: 2023-03-24
category: server-app
tags: red-hat
iconSlug: redhatopenshift
permalink: /red-hat-openshift
alternate_urls:
  - /openshift
  - /rh-openshift
versionCommand: oc version
releasePolicyLink: https://access.redhat.com/support/policy/updates/openshift
changelogTemplate: https://docs.redhat.com/en/documentation/openshift_container_platform/__RELEASE_CYCLE__/html/release_notes/ocp-{{"__RELEASE_CYCLE__"| replace:'.','-'}}-release-notes
eoasColumn: Full Support
eolColumn: Maintenance Support
eoesColumn: Extended Update Support

identifiers:
  - repology: openshift
  - cpe: cpe:/a:redhat:openshift
  - cpe: cpe:2.3:a:redhat:openshift

auto:
  methods:
    - red-hat-openshift: https://github.com/openshift/openshift-docs.git

# All dates can be found on https://access.redhat.com/support/policy/updates/openshift#dates
releases:
  - releaseCycle: "5.0"
    releaseDate: 2026-11-03
    eoas: 2027-11-30
    eol: 2028-11-30
    latest: "5.0.3"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "4.22"
    releaseDate: 2026-06-09
    eoas: 2026-12-31
    eol: 2027-12-31
    eoes: 2028-06-30
    latest: "4.22.22"
    latestReleaseDate: 2026-11-05

  - releaseCycle: "4.21"
    releaseDate: 2026-02-03
    eoas: 2026-09-09
    eol: 2027-08-03
    latest: "4.21.44"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "4.20"
    releaseDate: 2025-10-21
    eoas: 2026-05-03
    eol: 2027-04-21
    eoes: 2027-10-21
    latest: "4.20.46"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.19"
    releaseDate: 2025-06-17
    eoas: 2026-01-21
    eol: 2026-12-17
    latest: "4.19.55"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.18"
    releaseDate: 2025-02-25
    eoas: 2025-09-17
    eol: 2026-08-25
    eoes: 2027-02-25
    latest: "4.18.60"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.17"
    releaseDate: 2024-10-01
    eoas: 2025-05-25
    eol: 2026-04-01
    latest: "4.17.60"
    latestReleaseDate: 2026-11-11

  - releaseCycle: "4.16"
    releaseDate: 2024-06-27
    eoas: 2025-01-01
    eol: 2025-12-27
    eoes: 2026-06-27
    latest: "4.16.75"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.15"
    releaseDate: 2024-02-27
    eoas: 2024-09-27
    eol: 2025-08-27
    latest: "4.15.71"
    latestReleaseDate: 2026-11-11

  - releaseCycle: "4.14"
    releaseDate: 2023-10-31
    eoas: 2024-05-27
    eol: 2025-05-01
    eoes: 2025-10-31
    latest: "4.14.78"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.13"
    releaseDate: 2023-05-17
    eoas: 2024-01-31
    eol: 2024-11-17
    latest: "4.13.73"
    latestReleaseDate: 2026-11-11

  - releaseCycle: "4.12"
    releaseDate: 2023-01-17
    eoas: 2023-08-17
    eol: 2024-07-17
    eoes: 2025-01-17
    latest: "4.12.103"
    latestReleaseDate: 2026-11-09

  - releaseCycle: "4.11"
    releaseDate: 2022-08-10
    eoas: 2023-04-17
    eol: 2024-02-10
    latest: "4.11.59"
    latestReleaseDate: 2024-03-27

  - releaseCycle: "4.10"
    releaseDate: 2022-03-10
    eoas: 2022-11-10
    eol: 2023-09-10
    latest: "4.10.67"
    latestReleaseDate: 2023-09-06

  - releaseCycle: "4.9"
    releaseDate: 2021-10-18
    eoas: 2022-06-10
    eol: 2023-04-18
    latest: "4.9.59"
    latestReleaseDate: 2023-04-05

  - releaseCycle: "4.8"
    releaseDate: 2021-07-27
    eoas: 2022-01-27
    eol: 2023-01-27
    eoes: 2023-04-27
    latest: "4.8.57"
    latestReleaseDate: 2023-01-25

  - releaseCycle: "4.7"
    releaseDate: 2021-02-24
    eoas: 2021-10-27
    eol: 2022-08-24
    latest: "4.7.60"
    latestReleaseDate: 2022-11-10

  - releaseCycle: "4.6"
    releaseDate: 2020-11-09
    eoas: 2021-03-24
    eol: 2022-10-27
    latest: "4.6.62"
    latestReleaseDate: 2022-11-10

  - releaseCycle: "4.5"
    releaseDate: 2020-07-16
    eoas: 2020-11-27
    eol: 2021-07-27
    latest: "4.5.41"
    latestReleaseDate: 2021-06-30

  - releaseCycle: "4.4"
    releaseDate: 2020-05-18
    eoas: 2020-08-13
    eol: 2021-02-24
    latest: "4.4.33"
    latestReleaseDate: 2021-02-02

  - releaseCycle: "4.3"
    releaseDate: 2020-02-12
    eoas: 2020-06-05
    eol: 2020-10-27
    latest: "4.3.40"
    latestReleaseDate: 2020-10-20

  - releaseCycle: "4.2"
    releaseDate: 2019-10-29
    eoas: 2020-02-23
    eol: 2020-07-13
    latest: "4.2.36"
    latestReleaseDate: 2020-07-01

  - releaseCycle: "4.1"
    releaseDate: 2019-06-18
    eoas: 2019-11-16
    eol: 2020-05-05
    latest: "4.1.41"
    latestReleaseDate: 2020-04-22

---

> [OpenShift](https://www.redhat.com/en/technologies/cloud-computing/openshift) is a family of
> containerization software products developed by Red Hat. Its flagship product is the OpenShift
> Container Platform — a hybrid cloud platform as a service built around Linux containers
> orchestrated and managed by Kubernetes on a foundation of Red Hat Enterprise Linux.

Red Hat provides three different phases of support: Full Support, Maintenance Support and Extended
Update Support.

The **Full Support** phase begins at the GA/release of the minor version and ends after a 6-month
period OR 90 days after the GA of the superseding minor release, whichever is later. During the Full
Support Phase, qualified Critical and Important Security Advisories ([RHSAs][DEFINITION]) and Urgent
and Selected High Priority Bug Fix Advisories ([RHBAs][DEFINITION]) will be released as they become
available; all other available fix and qualified patches may be released via periodic updates.

The **Maintenance Support** phase starts after the Full Support phase for the respective minor
version and ends at 18 months after GA. During the Maintenance Support phase, qualified Critical and
Important Security Advisories (RHSAs) and Urgent and Selected High Priority Bug Fix Advisories
(RHBAs) may be released as they become available. Other Bug Fix and Enhancement Advisories
([RHEA][DEFINITION]) may be released at Red Hat’s discretion, but should not be expected.

The **Extended Update Support** phase starts after the Full Support phase for even numbered minor
releases (e.g. 4.8, 4.10, 4.12). In addition to the full support and maintenance support phases,
which also apply to EUS releases, upgrades between EUS releases will cause fewer reboots of nodes.
This was the only benefit of EUS releases before version 4.12. Starting from 4.12, Red Hat will
additionally include a six-month EUS phase. The EUS phase will follow the maintenance phase for
the given release (18 months from GA date). This results in a total support time of 24 months for
EUS releases.

[DEFINITION]: https://access.redhat.com/articles/explaining_redhat_errata
