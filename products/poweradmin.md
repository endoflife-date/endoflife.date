---
title: Poweradmin
addedAt: 2026-12-06
category: server-app
permalink: /poweradmin
releasePolicyLink: https://docs.poweradmin.org/getting-started/lifecycle/
changelogTemplate: https://github.com/poweradmin/poweradmin/releases/tag/v__LATEST__
eolColumn: Support until

auto:
  methods:
    - git: https://github.com/poweradmin/poweradmin.git

releases:
  - releaseCycle: "4.5"
    releaseDate: 2026-10-20
    eol: false
    latest: "4.5.1"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "4.4"
    releaseDate: 2026-07-23
    lts: true
    eol: 2027-12-31
    latest: "4.4.3"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "4.3"
    releaseDate: 2026-04-23
    eol: 2027-01-31
    latest: "4.3.7"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "4.2"
    releaseDate: 2026-03-19
    eol: 2027-01-31
    latest: "4.2.8"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "4.1"
    releaseDate: 2026-02-08
    eol: 2026-07-23
    latest: "4.1.5"
    latestReleaseDate: 2026-10-24

  - releaseCycle: "4.0"
    releaseDate: 2025-07-31
    eol: 2026-07-23
    latest: "4.0.12"
    latestReleaseDate: 2026-10-24

  - releaseCycle: "3.9"
    releaseDate: 2025-01-14
    lts: true
    eol: 2027-12-31
    latest: "3.9.14"
    latestReleaseDate: 2026-10-22
---

> [Poweradmin](https://www.poweradmin.org/) is a web-based DNS administration tool for PowerDNS,
> with support for managing zones, records, users and permissions.

Poweradmin has no fixed major-release cadence. The newest minor line receives fixes, and the previous
line receives fixes for three months after the next minor release. One 4.x line at a time is designated
as LTS; 4.4.x and 3.9.x are LTS lines with support through December 2027. The official
[version-support page](https://docs.poweradmin.org/getting-started/lifecycle/) lists exact end dates
for older lines and platform compatibility.
