---
title: dbt Core
addedAt: 2023-10-20
category: app
tags: python-runtime
iconSlug: dbt
permalink: /dbt-core
alternate_urls:
  - /dbt
releasePolicyLink: https://docs.getdbt.com/docs/dbt-versions/core
changelogTemplate: https://github.com/dbt-labs/dbt/releases/tag/v__LATEST__
eoasColumn: Active Support
eolColumn: Critical Support

identifiers:
  - purl: pkg:github/dbt-labs/dbt-core
  - repology: dbt-core
  - cpe: cpe:2.3:a:getdbt:dbt_core

auto:
  methods:
    - git: https://github.com/dbt-labs/dbt-core.git

# eoas(x) = releaseDate(x+1)
# eol(x) = releaseDate(x) + 1 year
# See https://docs.getdbt.com/docs/dbt-versions/core
releases:
  - releaseCycle: "2.0"
    releaseDate: 2026-09-14
    eoas: false
    eol: 2027-09-14
    latest: "2.0.15"
    latestReleaseDate: 2026-12-03

  - releaseCycle: "1.12"
    releaseDate: 2026-07-16
    eoas: 2026-09-14
    eol: 2027-07-16
    latest: "1.12.8"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "1.11"
    releaseDate: 2025-12-19
    eoas: 2026-07-16
    eol: 2026-12-19
    latest: "1.11.17"
    latestReleaseDate: 2026-11-06

  - releaseCycle: "1.10"
    releaseDate: 2025-06-16
    eoas: 2025-12-19
    eol: 2026-06-16
    latest: "1.10.23"
    latestReleaseDate: 2026-08-12

  - releaseCycle: "1.9"
    releaseDate: 2024-12-09
    eoas: 2025-06-16
    eol: 2025-12-09
    latest: "1.9.11"
    latestReleaseDate: 2026-08-13

  - releaseCycle: "1.8"
    releaseDate: 2024-05-09
    eoas: 2024-12-09
    eol: 2025-05-09
    latest: "1.8.10"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.7"
    releaseDate: 2023-11-02
    eoas: 2024-05-09
    eol: 2024-11-02
    latest: "1.7.20"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.6"
    releaseDate: 2023-07-31
    eoas: 2023-11-02
    eol: 2024-07-30
    latest: "1.6.19"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.5"
    releaseDate: 2023-04-27
    eoas: 2023-07-31
    eol: 2024-04-27
    latest: "1.5.12"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.4"
    releaseDate: 2023-01-25
    eoas: 2023-04-27
    eol: 2024-01-25
    latest: "1.4.10"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.3"
    releaseDate: 2022-10-11
    eoas: 2023-01-25
    eol: 2023-10-12
    latest: "1.3.8"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.2"
    releaseDate: 2022-07-26
    eoas: 2022-10-12
    eol: 2023-07-26
    latest: "1.2.7"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.1"
    releaseDate: 2022-04-28
    eoas: 2022-07-26
    eol: 2023-04-28
    latest: "1.1.6"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "1.0"
    releaseDate: 2021-12-03
    eoas: 2022-04-28
    eol: 2022-12-03
    latest: "1.0.9"
    latestReleaseDate: 2023-01-05

---

> [dbt Core](https://getdbt.com/) is an open-source data transformation tool that enables data
> teams to transform data using analytics engineering best practices. It is written in Python and
> uses a SQL-first approach. dbt Core can be installed and used on the command line, or it can be
> integrated with a cloud-based platform such as [dbt Cloud](https://www.getdbt.com/product/dbt).

dbt Core follows [SemVer](https://semver.org/). A new minor version is released approximately every
three months and is supported for one year. The support period is divided into two phases: the active
support phase and the critical support phase.

The active support phase starts when the new minor version is released and ends when the next minor
version is released. During this phase, the version receives bug and security fixes.

The critical support phase starts when the active support phase ends and lasts until the end of the
1-year support period. During this phase, the version receives only critical security fixes.
