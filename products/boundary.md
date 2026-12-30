---
title: Hashicorp Boundary
addedAt: 2025-08-04
category: server-app
tags: hashicorp
iconSlug: hashicorp
permalink: /boundary
versionCommand: boundary --version
releasePolicyLink: https://www.ibm.com/support/pages/node/7258053
changelogTemplate: https://github.com/hashicorp/boundary/blob/release/__RELEASE_CYCLE__.x/CHANGELOG.md

identifiers:
  - purl: pkg:github/hashicorp/boundary
  - repology: boundary
  - cpe: cpe:2.3:a:hashicorp:boundary

auto:
  methods:
    - github_releases: hashicorp/boundary
      regex: '^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$'

# For 0.19 - 0.21, use IBM's published end of mod/fix support for Boundary Self-Managed.
# For earlier cycles, eol(x) = releaseDate(x+3).
releases:
  - releaseCycle: "0.21"
    releaseDate: 2025-12-11
    eol: 2027-12-31
    latest: "0.21.3"
    latestReleaseDate: 2026-04-30

  - releaseCycle: "0.20"
    releaseDate: 2025-09-25
    eol: 2027-09-30
    latest: "0.20.3"
    latestReleaseDate: 2026-04-30

  - releaseCycle: "0.19"
    releaseDate: 2025-02-10
    eol: 2027-07-31
    latest: "0.19.5"
    latestReleaseDate: 2026-04-30

  - releaseCycle: "0.18"
    releaseDate: 2024-10-14
    eol: 2025-12-11
    latest: "0.18.2"
    latestReleaseDate: 2024-12-12

  - releaseCycle: "0.17"
    releaseDate: 2024-07-31
    eol: 2025-09-25
    latest: "0.17.2"
    latestReleaseDate: 2024-10-14

  - releaseCycle: "0.16"
    releaseDate: 2024-04-30
    eol: 2025-02-10
    latest: "0.16.3"
    latestReleaseDate: 2024-08-22

---

> [Hashicorp Boundary](https://www.hashicorp.com/products/boundary) is an identity-aware proxy
> aimed at simplifying and securing least-privileged access to cloud infrastructure.

IBM publishes the [end of mod/fix support](https://www.ibm.com/support/pages/node/7258053) for
Boundary Self-Managed 0.19, 0.20 and 0.21. These dates apply to the self-managed Enterprise product.
The dates shown for earlier releases follow HashiCorp's previous policy of maintaining the three
most recent release lines.
