---
title: Teleport
addedAt: 2025-12-14
category: server-app
permalink: /teleport
versionCommand: teleport version
releasePolicyLink: https://goteleport.com/docs/upcoming-releases/
changelogTemplate: https://github.com/gravitational/teleport/releases/tag/v__LATEST__
eoasColumn: true

identifiers:
  - purl: pkg:github/gravitational/teleport
  - repology: teleport
  - cpe: cpe:2.3:a:goteleport:teleport

auto:
  methods:
    - git: https://github.com/gravitational/teleport.git
    - release_table: https://goteleport.com/docs/upcoming-releases/#supported-releases
      selector: table
      fields:
        releaseCycle:
          column: Release
          regex: '^v(?P<value>\d+)\.x$'
        eol: EOL

# eoas(x) = releaseDate(x+1)
# eol(x) = EOL month on https://goteleport.com/docs/upcoming-releases/#supported-releases (end of month)
releases:
  - releaseCycle: "19"
    releaseDate: 2026-11-24
    eoas: false
    eol: 2028-11-30
    latest: "19.0.2"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "18"
    releaseDate: 2025-07-04
    eoas: 2026-11-24
    eol: 2027-11-30
    latest: "18.11.10"
    latestReleaseDate: 2026-11-13

  - releaseCycle: "17"
    releaseDate: 2024-11-15
    eoas: 2025-07-04
    eol: 2026-11-30
    latest: "17.7.34"
    latestReleaseDate: 2026-11-06

  - releaseCycle: "16"
    releaseDate: 2024-06-13
    eoas: 2024-11-15
    eol: 2025-10-31 # https://web.archive.org/web/20250709131044/https://goteleport.com/docs/upcoming-releases/
    latest: "16.5.18"
    latestReleaseDate: 2025-09-29

---

> [Teleport](https://goteleport.com/) is an identity-based access platform that secures servers, Kubernetes clusters, databases, internal applications, and desktops
> using short-lived certificates, detailed audit logging, and fine-grained role-based access controls.

Teleport adheres to [semantic versioning](https://goteleport.com/docs/upcoming-releases/#version-compatibility).
Major releases occur annually.
Each major version is supported for 24 months.
Support for bug and security fixes covers the two most recent major versions, with new features exclusively added to the latest major release.
