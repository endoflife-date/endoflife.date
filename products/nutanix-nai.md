---
title: Nutanix Enterprise AI (NAI)
addedAt: 2026-12-31
category: server-app
tags: kubernetes nutanix
iconSlug: nutanix
permalink: /nutanix-nai
alternate_urls:
  - /nai
  - /nutanix-enterprise-ai
releasePolicyLink: https://www.nutanix.com/support-services/support-policies-and-faqs

eolColumn: End of Support Life
eoasColumn: End of Maintenance
latestColumn: false

auto:
  methods:
    - json_releases: https://portal.nutanix.com/api/v1/eol/find?type=NAI
      selector: "$.contents[*]"
      fields:
        # Each X.Y.Z version is tracked separately, as 2.8.0 and 2.8.1 have different support dates.
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>[1-9]\d*\.\d+\.\d+)$'
        releaseDate: "$.GENERAL_AVAILABILITY"
        eoas: "$.END_OF_MAINTENANCE"
        eol: "$.END_OF_SUPPORT_LIFE"

# Releases can be found at https://portal.nutanix.com/page/documents/eol/list?type=nai.
# eoas and eol stay unset until Nutanix publishes them, when the next release is made available.
releases:
  - releaseCycle: "2.9.0"
    releaseDate: 2026-12-14
    eoas: false
    eol: false

  - releaseCycle: "2.8.1"
    releaseDate: 2026-09-30
    eoas: 2027-03-14
    eol: 2027-06-14

  - releaseCycle: "2.8.0"
    releaseDate: 2026-08-20
    eoas: 2026-12-30
    eol: 2027-03-30

  - releaseCycle: "2.7.0"
    releaseDate: 2026-05-27
    eoas: 2026-11-20
    eol: 2027-02-20

  - releaseCycle: "2.6.0"
    releaseDate: 2026-02-23
    eoas: 2026-08-27
    eol: 2026-11-27

  - releaseCycle: "2.5.0"
    releaseDate: 2025-11-06
    eoas: 2026-05-23
    eol: 2026-08-23

  - releaseCycle: "2.4.0"
    releaseDate: 2025-08-07
    eoas: 2026-02-06
    eol: 2026-05-06

  - releaseCycle: "2.3.0"
    releaseDate: 2025-05-08
    eoas: 2025-11-06
    eol: 2026-02-08

  - releaseCycle: "2.2.0"
    releaseDate: 2025-03-06
    eoas: 2025-08-08
    eol: 2025-11-08

  - releaseCycle: "2.1.0"
    releaseDate: 2025-02-06
    eoas: 2025-06-06
    eol: 2025-09-06

  - releaseCycle: "2.0.0"
    releaseDate: 2024-11-11
    eoas: 2025-05-06
    eol: 2025-08-06
---

> [Nutanix Enterprise AI (NAI)](https://www.nutanix.com/products/nutanix-enterprise-ai)
> is a platform for deploying and managing AI models and governing access to them
> on [Kubernetes](/kubernetes) clusters.

NAI versions use the format `X.Y.Z`, where `X` is the major version, `Y` is the minor version
and `Z` is the maintenance version. A new minor release is made available approximately
every 3 months.

Nutanix maintains each major or minor release with bug fixes and workarounds until 3 months
after the next one is made available. The release then receives troubleshooting only for an
additional 3 months. The End of Maintenance and End of Support Life dates are published
when the next release is made available.
Nutanix gives NAI 2.8.0 and 2.8.1 separate support dates, applying the same schedule to each.

The Kubernetes versions compatible with each NAI release are listed in its release notes.
