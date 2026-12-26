---
title: Danbyte
addedAt: 2026-12-25
category: server-app
tags: python-runtime
permalink: /danbyte
versionCommand: sudo -iu danbyte danbyte status
releasePolicyLink: https://github.com/danbyte-net/danbyte/blob/main/SECURITY.md#supported-versions
changelogTemplate: https://github.com/danbyte-net/danbyte/releases/tag/v__LATEST__

identifiers:
  - purl: pkg:github/danbyte-net/danbyte

auto:
  methods:
    - github_releases: danbyte-net/danbyte
      regex: ^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$
    - release_table: https://danbyte.net/releases
      selector: "#danbyte-versions"
      fields:
        releaseCycle: Version
        releaseDate: Released
        eol: End of fixes
        
# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "0"
    releaseDate: 2026-07-21
    eol: false
    latest: "0.21.1"
    latestReleaseDate: 2026-12-19

---

> [Danbyte](https://danbyte.net) is a self-hosted application to document and monitor networks. It
> records IP addresses, devices, racks and cabling.

Only the latest release gets bug fixes and security fixes. Older releases don't get patches, so
upgrade to the latest release to get a fix. Questions about older releases are still answered.
