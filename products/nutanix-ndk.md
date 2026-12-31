---
title: Nutanix Data Services for Kubernetes (NDK)
addedAt: 2026-12-31
category: server-app
tags: kubernetes nutanix
iconSlug: nutanix
permalink: /nutanix-ndk
alternate_urls:
  - /nutanix-data-services-for-kubernetes
releasePolicyLink: https://www.nutanix.com/support-services/support-policies-and-faqs

eolColumn: End of Support Life
eoasColumn: End of Maintenance
latestColumn: false

auto:
  methods:
    - json_releases: https://portal.nutanix.com/api/v1/eol/find?type=NDK
      selector: "$.contents[*]"
      fields:
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>[1-9]\d*\.\d+)$'
        releaseDate: "$.GENERAL_AVAILABILITY"
        eoas: "$.END_OF_MAINTENANCE"
        eol: "$.END_OF_SUPPORT_LIFE"

# Releases can be found at https://portal.nutanix.com/page/documents/eol/list?type=ndk.
# Nutanix publishes NDK dates by month, and the API reports them as the last day of that month.
# The published dates differ from section 2.8 of the support policy (maintenance until the next
# release, then 12 months of troubleshooting). For 2.0 - 2.2, eoas = releaseDate + 6 months
# and eol = eoas + 3 months.
# eoas and eol stay unset until Nutanix publishes them.
releases:
  - releaseCycle: "2.4"
    releaseDate: 2026-12-31
    eoas: false
    eol: false

  - releaseCycle: "2.3"
    releaseDate: 2026-08-31
    eoas: false
    eol: false

  - releaseCycle: "2.2"
    releaseDate: 2026-06-30
    eoas: 2026-12-31
    eol: 2027-03-31

  - releaseCycle: "2.1"
    releaseDate: 2026-01-31
    eoas: 2026-07-31
    eol: 2026-10-31

  - releaseCycle: "2.0"
    releaseDate: 2025-10-31
    eoas: 2026-04-30
    eol: 2026-07-31

  - releaseCycle: "1.3"
    releaseDate: 2025-06-30
    eoas: 2025-11-30
    eol: 2026-05-31

  - releaseCycle: "1.2"
    releaseDate: 2024-10-31
    eoas: 2025-03-31
    eol: 2025-09-30

  - releaseCycle: "1.1"
    releaseDate: 2024-07-31
    eoas: 2024-12-31
    eol: 2025-06-30

  - releaseCycle: "1.0"
    releaseDate: 2024-03-31
    eoas: 2024-07-31
    eol: 2024-12-31
---

> [Nutanix Data Services for Kubernetes (NDK)](https://www.nutanix.com/products/data-services-for-kubernetes)
> provides data protection for stateful [Kubernetes](/kubernetes) applications, including
> snapshots, replication and disaster recovery across clusters.

NDK releases are identified by `X.Y`, where `X` is the major version and `Y` is the minor version.
A new major or minor release is made available approximately every 4 months.

Nutanix maintains each release with bug fixes and workarounds until its End of Maintenance date.
The release then receives troubleshooting only until its End of Support Life date.
These dates are published on the [Nutanix Support Portal](https://portal.nutanix.com/page/documents/eol/list?type=ndk).
For NDK 2.0 to 2.2, they give 6 months of maintenance followed by 3 months of troubleshooting.
This differs from the written [support policy](https://www.nutanix.com/support-services/support-policies-and-faqs),
which ends maintenance when the next release is made available and then gives 12 months of troubleshooting.

Nutanix publishes NDK lifecycle dates by month only. The dates shown here use the last day of that month.
The Kubernetes distributions and versions compatible with each NDK release are listed in its release notes.
