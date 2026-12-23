---
title: Nutanix Files
addedAt: 2022-10-17
category: server-app
tags: nutanix
iconSlug: nutanix
permalink: /nutanix-files
releasePolicyLink: "https://www.nutanix.com/support-services/support-policies-and-faqs"
eoasColumn: End of Maintenance
eolColumn: End of Support Life

auto:
  methods:
    - json_releases: https://portal.nutanix.com/api/v1/eol/find?type=FILES
      selector: "$.contents[*]"
      fields:
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>(pc\.)?[1-9]\d*\.\d+)$'
        releaseDate: "$.GENERAL_AVAILABILITY"
        eoas: "$.END_OF_MAINTENANCE"
        eol: "$.END_OF_SUPPORT_LIFE"
    - json_versions: https://portal.nutanix.com/api/v1/eol/find?type=FILES
      selector: "$.contents[*]"
      name: "$.version"
      date: "$.GENERAL_AVAILABILITY"

# Releases can be found on https://portal.nutanix.com/page/documents/eol/list?type=files.
releases:
  - releaseCycle: "5.4"
    releaseDate: 2026-08-10
    eoas: false # not yet documented on https://portal.nutanix.com/page/documents/eol/list?type=files
    eol: false # not yet documented on https://portal.nutanix.com/page/documents/eol/list?type=files
    latest: "5.4.0.2"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "5.3"
    releaseDate: 2026-01-30
    eoas: 2026-11-30
    eol: 2027-08-31
    latest: "5.3.0.4"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "5.2"
    releaseDate: 2025-07-30
    eoas: 2026-05-31
    eol: 2027-01-30
    latest: "5.2.1.2"
    latestReleaseDate: 2026-06-02

  - releaseCycle: "5.1"
    releaseDate: 2024-12-16
    eoas: 2025-10-31
    eol: 2026-07-31
    latest: "5.1.1.3"
    latestReleaseDate: 2026-06-02

  - releaseCycle: "5.0"
    releaseDate: 2024-05-15
    eoas: 2025-03-31
    eol: 2025-12-31
    latest: "5.0.0.3"
    latestReleaseDate: 2024-10-14

  - releaseCycle: "4.4"
    releaseDate: 2023-09-13
    eoas: 2024-08-31
    eol: 2025-05-31
    latest: "4.4.0.3"
    latestReleaseDate: 2024-03-26

  - releaseCycle: "4.3"
    releaseDate: 2023-04-24
    eoas: 2023-12-31
    eol: 2024-09-30
    latest: "4.3.0.1"
    latestReleaseDate: 2023-07-18

  - releaseCycle: "4.2"
    releaseDate: 2022-09-28
    eoas: 2023-07-31
    eol: 2024-04-30
    latest: "4.2.1.1"
    latestReleaseDate: 2023-03-16

  - releaseCycle: "4.1"
    releaseDate: 2022-04-13
    eoas: 2022-12-31
    eol: 2023-09-30
    latest: "4.1.0.3"
    latestReleaseDate: 2022-08-29

  - releaseCycle: "4.0"
    releaseDate: 2021-10-04
    eoas: 2022-07-31
    eol: 2023-04-30
    latest: "4.0.4"
    latestReleaseDate: 2022-04-27

  - releaseCycle: "3.8"
    releaseDate: 2021-01-25
    eoas: 2022-01-31
    eol: 2022-10-31
    latest: "3.8.1.3"
    latestReleaseDate: 2021-10-11

  - releaseCycle: "3.7"
    releaseDate: 2020-07-22
    eoas: 2021-04-30
    eol: 2022-01-31
    latest: "3.7.3.1"
    latestReleaseDate: 2021-04-21

  - releaseCycle: "3.6"
    releaseDate: 2019-10-17
    eoas: 2020-10-31
    eol: 2021-07-31
    latest: "3.6.5"
    latestReleaseDate: 2020-07-08

  - releaseCycle: "3.5"
    releaseDate: 2019-03-21 # https://next.nutanix.com/community-blog-154/nutanix-files-3-5-31952
    eoas: 2020-01-31
    eol: 2020-10-31
    latest: "3.5.6"
    latestReleaseDate: 2019-12-15

---

> [Nutanix Files](https://www.nutanix.com/uk/products/files) is a simple, scalable and smart
> cloud-based file management platform.

Nutanix Files versions are designated using the following format: `X.Y.Z.n`, where `X` is the major version,
`Y` is the minor version, `Z` is the maintenance version, and `n` is the patch version.

Major or minor releases are typically made available every 6–9 months.
All releases are actively maintained with bug and security fixes until 3 months after the next major or minor release,
followed by an additional 9 months of troubleshooting with only security fixes.
