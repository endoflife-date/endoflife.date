---
title: Nutanix Kubernetes Platform (NKP)
addedAt: 2026-12-31
category: server-app
tags: kubernetes nutanix
iconSlug: nutanix
permalink: /nutanix-nkp
alternate_urls:
  - /nkp
  - /nutanix-kubernetes-platform
releasePolicyLink: https://www.nutanix.com/support-services/support-policies-and-faqs

eolColumn: End of Support Life
eoasColumn: End of Maintenance

auto:
  methods:
    - json_releases: https://portal.nutanix.com/api/v1/eol/find?type=NKP
      selector: "$.contents[*]"
      fields:
        # The API lists each X.Y.Z version; the X.Y.0 entry carries the cycle's release date.
        releaseCycle:
          selector: "$.version"
          regex: '^v?(?P<value>[1-9]\d*\.\d+)\.0$'
        releaseDate: "$.GENERAL_AVAILABILITY"
        eoas: "$.END_OF_MAINTENANCE"
        eol: "$.END_OF_SUPPORT_LIFE"
    - json_versions: https://portal.nutanix.com/api/v1/eol/find?type=NKP
      selector: "$.contents[*]"
      name: "$.version"
      date: "$.GENERAL_AVAILABILITY"

# Releases can be found at https://portal.nutanix.com/page/documents/eol/list?type=nkp.
# eoas and eol stay unset until Nutanix publishes them, when the third following cycle is released.
releases:
  - releaseCycle: "2.19"
    releaseDate: 2026-10-20
    eoas: false
    eol: false
    latest: "2.19.1"
    latestReleaseDate: 2026-11-06

  - releaseCycle: "2.18"
    releaseDate: 2026-07-03
    eoas: false
    eol: false
    latest: "2.18.0"
    latestReleaseDate: 2026-07-03

  - releaseCycle: "2.17"
    releaseDate: 2026-01-07
    eoas: false
    eol: false
    latest: "2.17.2"
    latestReleaseDate: 2026-11-06

  - releaseCycle: "2.16"
    releaseDate: 2025-09-15
    eoas: 2026-10-19
    eol: 2027-04-19
    latest: "2.16.1"
    latestReleaseDate: 2025-11-10

  - releaseCycle: "2.15"
    releaseDate: 2025-05-15
    eoas: 2026-07-02
    eol: 2027-01-02
    latest: "2.15.2"
    latestReleaseDate: 2025-10-30

  - releaseCycle: "2.14"
    releaseDate: 2025-03-04
    eoas: 2026-01-31
    eol: 2026-07-31
    latest: "2.14.2"
    latestReleaseDate: 2025-09-02

  - releaseCycle: "2.13"
    releaseDate: 2024-12-10
    eoas: 2025-09-30
    eol: 2026-03-31
    latest: "2.13.2"
    latestReleaseDate: 2025-04-25

  - releaseCycle: "2.12"
    releaseDate: 2024-08-28
    eoas: 2025-05-31
    eol: 2025-11-30
    latest: "2.12.2"
    latestReleaseDate: 2025-02-05
---

> [Nutanix Kubernetes Platform (NKP)](https://www.nutanix.com/products/kubernetes-management-platform)
> is an enterprise platform for deploying and managing [Kubernetes](/kubernetes) clusters
> on-premises, in the public cloud and at the edge.

NKP versions use the format `X.Y.Z`, where `X` is the major version, `Y` is the minor version
and `Z` is the maintenance version. A new minor release is made available approximately
every 4 months.

Nutanix maintains the three most recent major or minor releases with bug fixes and workarounds.
When a new major or minor release is made available, maintenance ends for the oldest of these
releases, which then receives troubleshooting only for an additional 6 months.
The End of Maintenance and End of Support Life dates are published at that time.

Nutanix aims to qualify new Kubernetes releases within 90 days of their general availability.
The Kubernetes versions compatible with each NKP release are listed in its release notes.
