---
title: Nutanix Prism Central
addedAt: 2022-10-17
category: server-app
tags: nutanix
iconSlug: nutanix
permalink: /nutanix-prism
alternate_urls:
  - /nutanixprismcentral
  - /prism
  - /prismcentral
versionCommand: ncli cluster version
releasePolicyLink: "https://www.nutanix.com/support-services/support-policies-and-faqs"
eoasColumn: End of Maintenance
eolColumn: End of Support Life

identifiers:
  - cpe: cpe:2.3:a:nutanix:prism

auto:
  methods:
    - json_releases: https://portal.nutanix.com/api/v1/eol/find?type=PC
      selector: "$.contents[*]"
      fields:
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>(pc\.)?[1-9]\d*\.\d+)$'
        releaseDate: "$.GENERAL_AVAILABILITY"
        eoas: "$.END_OF_MAINTENANCE"
        eol: "$.END_OF_SUPPORT_LIFE"
    - json_versions: https://portal.nutanix.com/api/v1/eol/find?type=PC
      selector: "$.contents[*]"
      name:
        selector: "$.version"
        regex: '^(?P<value>(pc\.)?[1-9]\d*(\.\d+){0,3})$'
      date: "$.GENERAL_AVAILABILITY"

# Support and EOL dates can be found at https://portal.nutanix.com/page/documents/eol/list?type=pc.
releases:
  - releaseCycle: "pc.7.6"
    releaseDate: 2026-07-27
    eoas: 2027-10-31
    eol: 2028-07-31
    latest: "pc.7.6.1"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "pc.7.5"
    releaseDate: 2025-12-09
    eoas: 2027-09-30
    eol: 2028-06-30
    latest: "pc.7.5.2.6"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "pc.7.3"
    releaseDate: 2025-06-24
    eoas: 2026-09-30
    eol: 2027-06-30
    latest: "pc.7.3.1.18"
    latestReleaseDate: 2026-10-07

  - releaseCycle: "pc.2024.3"
    releaseDate: 2024-12-05
    eoas: 2026-03-31
    eol: 2026-12-31
    latest: "pc.2024.3.1.14"
    latestReleaseDate: 2026-03-24

  - releaseCycle: "pc.2024.2"
    releaseDate: 2024-09-17
    eoas: 2026-01-31
    eol: 2026-10-31
    latest: "pc.2024.2.0.15"
    latestReleaseDate: 2026-02-10

  - releaseCycle: "pc.2024.1"
    releaseDate: 2024-05-15
    eoas: 2024-11-30
    eol: 2025-02-28
    latest: "pc.2024.1.0.2"
    latestReleaseDate: 2024-08-05

  - releaseCycle: "pc.2023.4"
    releaseDate: 2023-12-20
    eoas: 2024-10-31
    eol: 2025-06-30
    latest: "pc.2023.4.0.5"
    latestReleaseDate: 2024-11-20

  - releaseCycle: "pc.2023.3"
    releaseDate: 2023-08-28
    eoas: 2024-02-29
    eol: 2024-08-31
    latest: "pc.2023.3.0.1"
    latestReleaseDate: 2023-11-28

  - releaseCycle: "pc.2023.1"
    releaseDate: 2023-03-15
    eoas: 2023-10-31
    eol: 2024-01-31
    latest: "pc.2023.1.0.2"
    latestReleaseDate: 2023-07-17

  - releaseCycle: "pc.2022.9"
    releaseDate: 2023-01-23
    eoas: 2023-06-30
    eol: 2023-09-30
    latest: "pc.2022.9"
    latestReleaseDate: 2023-01-23

  - releaseCycle: "pc.2022.6"
    releaseDate: 2022-08-03
    eoas: 2024-08-31
    eol: 2025-06-30
    latest: "pc.2022.6.0.11"
    latestReleaseDate: 2024-06-05

  - releaseCycle: "pc.2022.4"
    releaseDate: 2022-05-16
    eoas: 2022-10-31
    eol: 2023-01-31
    latest: "pc.2022.4.0.2"
    latestReleaseDate: 2022-07-25

  - releaseCycle: "pc.2022.1"
    releaseDate: 2022-02-24
    eoas: 2022-07-31
    eol: 2022-10-31
    latest: "pc.2022.1.0.2"
    latestReleaseDate: 2022-03-21

  - releaseCycle: "pc.2021.9"
    releaseDate: 2021-10-06
    eoas: 2022-04-30
    eol: 2022-10-31
    latest: "pc.2021.9.0.6"
    latestReleaseDate: 2022-07-29

  - releaseCycle: "pc.2021.8"
    releaseDate: 2021-08-31
    eoas: 2021-12-31
    eol: 2022-03-31
    latest: "pc.2021.8.0.1"
    latestReleaseDate: 2021-09-14

  - releaseCycle: "pc.2021.7"
    releaseDate: 2021-08-04
    eoas: 2021-11-30
    eol: 2022-02-28
    latest: "pc.2021.7"
    latestReleaseDate: 2021-08-04

  - releaseCycle: "pc.2021.5"
    releaseDate: 2021-06-14
    eoas: 2021-10-31
    eol: 2022-01-31
    latest: "pc.2021.5.0.1"
    latestReleaseDate: 2021-07-01

  - releaseCycle: "pc.2021.3"
    releaseDate: 2021-04-13
    eoas: 2021-08-31
    eol: 2021-11-30
    latest: "pc.2021.3.0.2"
    latestReleaseDate: 2021-05-19

  - releaseCycle: "pc.2021.1"
    releaseDate: 2021-02-04
    eoas: 2021-06-30
    eol: 2021-09-30
    latest: "pc.2021.1.0.1"
    latestReleaseDate: 2021-02-22

  - releaseCycle: "pc.2020.11"
    releaseDate: 2020-12-16
    eoas: 2021-04-30
    eol: 2021-07-31
    latest: "pc.2020.11.0.1"
    latestReleaseDate: 2020-12-31

  - releaseCycle: "pc.2020.9"
    releaseDate: 2020-10-01
    eoas: 2021-02-28
    eol: 2021-05-31
    latest: "pc.2020.9.0.1"
    latestReleaseDate: 2020-10-19

  - releaseCycle: "pc.2020.8"
    releaseDate: 2020-08-25
    eoas: 2020-12-31
    eol: 2021-03-31
    latest: "pc.2020.8.0.1"
    latestReleaseDate: 2020-09-09

  - releaseCycle: "pc.2020.7"
    releaseDate: 2020-07-27
    eoas: 2020-10-31
    eol: 2021-01-31
    latest: "pc.2020.7"
    latestReleaseDate: 2020-07-27

  - releaseCycle: "5.17"
    releaseDate: 2020-05-31
    eoas: 2020-08-31
    eol: 2020-11-30
    latest: "5.17.1.1"
    latestReleaseDate: 2020-05-31

  - releaseCycle: "5.16"
    releaseDate: 2020-01-31
    eoas: 2020-05-31
    eol: 2020-08-31
    latest: "5.16.2"
    latestReleaseDate: 2020-01-31

  - releaseCycle: "5.11"
    releaseDate: 2019-08-31
    eoas: 2020-01-31
    eol: 2020-04-30
    latest: "5.11.3"
    latestReleaseDate: 2019-08-31

  - releaseCycle: "5.10"
    releaseDate: 2018-11-30
    eoas: 2019-08-31
    eol: 2019-11-30
    latest: "5.10.6"
    latestReleaseDate: 2018-11-30
---

> [Nutanix Prism](https://www.nutanix.com/uk/products/prism) is the control plane
> that simplifies and streamlines common workflows to make hypervisor and VM setup as easy as checking your email.

Nutanix Prism versions are designated using the following format: `pc.X.Y.Z.n`,
where `X` is the major version, `Y` is the minor version, `Z` is the maintenance version, and `n` is the patch version.

Since Prism pc.2024.3, Nutanix [transitioned](https://portal.nutanix.com/page/documents/kbs/details?targetId=kA00e000000LIi9CAG)
from the LTS/STS/eSTS release model to a Unified 'NCI Release Model'.
Under this model, major or minor releases are typically made available every 6–9 months.
All releases are actively maintained with bug and security fixes for 15 months,
followed by an additional 9 months of troubleshooting with only security fixes.
