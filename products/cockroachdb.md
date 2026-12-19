---
title: CockroachDB
addedAt: 2024-03-10
category: database
iconSlug: cockroachlabs
permalink: /cockroachdb
alternate_urls:
  - /cockroach
  - /crdb
versionCommand: cockroach version
releasePolicyLink: https://docs.cockroachlabs.com/docs/releases/release-support-policy
changelogTemplate: https://docs.cockroachlabs.com/docs/releases/v__RELEASE_CYCLE__
eoasColumn: Maintenance Support
eolColumn: Assistance Support

identifiers:
  - purl: pkg:github/cockroachdb/cockroach
  - repology: cockroachdb

auto:
  methods:
    - git: https://github.com/cockroachdb/cockroach.git
    - release_table: https://docs.cockroachlabs.com/docs/releases
      render_javascript: true
      render_javascript_wait_until: networkidle
      fields:
        releaseCycle:
          column: "Patch Versions"
          regex: '^v?(?P<value>\d+\.\d+)\.(?:0\+|0 - .+)$'
        releaseDate: "Initial Release"
        eoas: "Maintenance Support ends"
        eol:
          column: "Assistance Support ends"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'
    - release_table: https://docs.cockroachlabs.com/docs/releases
      render_javascript: true
      render_javascript_wait_until: networkidle
      fields:
        releaseCycle:
          column: "Patch Versions"
          regex: '^v?(?P<value>\d+\.\d+)\.(?:0\+|0 - .+)$'
        releaseDate: "Initial Release"
        eoas: "Maintenance Support ended"
        eol:
          column: "Assistance Support ended"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'
    # LTS rows are processed last so they override support dates for the GA row of the same major version.
    - release_table: https://docs.cockroachlabs.com/docs/releases
      render_javascript: true
      render_javascript_wait_until: networkidle
      fields:
        releaseCycle:
          column: "Patch Versions"
          regex: '^v?(?P<value>\d+\.\d+)\.[1-9]\d*\+$'
        lts: "Initial Release"
        eoas: "Maintenance Support ends"
        eol:
          column: "Assistance Support ends"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'
    - release_table: https://docs.cockroachlabs.com/docs/releases
      render_javascript: true
      render_javascript_wait_until: networkidle
      fields:
        releaseCycle:
          column: "Patch Versions"
          regex: '^v?(?P<value>\d+\.\d+)\.[1-9]\d*\+$'
        lts: "Initial Release"
        eoas: "Maintenance Support ended"
        eol:
          column: "Assistance Support ended"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'

# For LTS Releases
# eoas(x) = lts(x)+1y
# eol(x)  = lts(x)+2y
#
# For Regular Releases:
# eoas(x) = releaseDate(x) + 1y
# eol(x)  = releaseDate(x) + 1.5y
#
# For Innovation Releases:
# eoas(x) = releaseDate(x) + 6m
# eol(x) = eoas(x)
releases:
  - releaseCycle: "26.4"
    releaseDate: 2026-10-26
    eoas: 2027-10-26
    eol: 2028-04-26
    latest: "26.4.0"
    latestReleaseDate: 2026-10-26

  - releaseCycle: "26.3"
    releaseDate: 2026-08-19
    eoas: 2027-02-19
    eol: 2027-02-19
    latest: "26.3.0"
    latestReleaseDate: 2026-08-24

  - releaseCycle: "26.2"
    releaseDate: 2026-04-27
    lts: 2026-09-23
    eoas: 2027-09-23
    eol: 2028-09-23
    latest: "26.2.15"
    latestReleaseDate: 2026-12-10

  - releaseCycle: "26.1"
    releaseDate: 2026-02-02
    eoas: 2026-08-02
    eol: 2026-08-02
    latest: "26.1.8"
    latestReleaseDate: 2026-07-17

  - releaseCycle: "25.4"
    releaseDate: 2025-11-03
    lts: 2026-05-03
    eoas: 2027-05-03
    eol: 2028-05-03
    latest: "25.4.24"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "25.3"
    releaseDate: 2025-08-04
    eoas: 2026-02-04
    eol: 2026-02-04 # innovation release
    latest: "25.3.7"
    latestReleaseDate: 2026-01-07

  - releaseCycle: "25.2"
    releaseDate: 2025-05-09
    lts: 2025-12-17
    eoas: 2026-12-17
    eol: 2027-12-17
    latest: "25.2.32"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "25.1"
    releaseDate: 2025-02-18
    eoas: 2025-08-18
    eol: 2025-08-18
    latest: "25.1.10"
    latestReleaseDate: 2025-07-31

  - releaseCycle: "24.3"
    releaseDate: 2024-11-18
    lts: 2025-05-05
    eoas: 2026-05-05
    eol: 2027-05-05
    latest: "24.3.39"
    latestReleaseDate: 2026-12-11

  - releaseCycle: "24.2"
    releaseDate: 2024-08-12
    eoas: 2025-02-12
    eol: 2025-02-12
    latest: "24.2.10"
    latestReleaseDate: 2025-01-31

  - releaseCycle: "24.1"
    releaseDate: 2024-05-20
    lts: 2024-10-21
    eoas: 2025-10-21
    eol: 2026-10-21
    latest: "24.1.35"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "23.2"
    releaseDate: 2024-02-05
    lts: 2024-07-08
    eoas: 2025-07-08
    eol: 2026-07-08
    latest: "23.2.31"
    latestReleaseDate: 2026-06-24

  - releaseCycle: "23.1"
    releaseDate: 2023-05-15
    lts: 2023-11-13
    eoas: 2024-11-13
    eol: 2025-11-13
    latest: "23.1.30"
    latestReleaseDate: 2024-11-19

  - releaseCycle: "22.2"
    releaseDate: 2022-12-05
    eoas: 2023-12-05
    eol: 2024-06-05
    latest: "22.2.19"
    latestReleaseDate: 2024-02-23

  - releaseCycle: "22.1"
    releaseDate: 2022-05-24
    eoas: 2023-05-24
    eol: 2023-11-24
    latest: "22.1.22"
    latestReleaseDate: 2023-08-01

  - releaseCycle: "21.2"
    releaseDate: 2021-11-16
    eoas: 2022-11-16
    eol: 2023-05-16
    latest: "21.2.17"
    latestReleaseDate: 2022-10-12

  - releaseCycle: "21.1"
    releaseDate: 2021-05-18
    eoas: 2022-05-18
    eol: 2022-11-18
    latest: "21.1.21"
    latestReleaseDate: 2022-08-08

  - releaseCycle: "20.2"
    releaseDate: 2020-11-10
    eoas: 2021-11-10
    eol: 2022-05-10
    latest: "20.2.19"
    latestReleaseDate: 2022-02-03

  - releaseCycle: "20.1"
    releaseDate: 2020-05-12
    eoas: 2021-05-12
    eol: 2021-11-12
    latest: "20.1.17"
    latestReleaseDate: 2021-05-11

  - releaseCycle: "19.2"
    releaseDate: 2019-11-12
    eoas: 2020-11-12
    eol: 2021-05-12
    latest: "19.2.12"
    latestReleaseDate: 2021-01-12

  - releaseCycle: "19.1"
    releaseDate: 2019-04-30
    eoas: 2020-04-30
    eol: 2020-10-30
    latest: "19.1.11"
    latestReleaseDate: 2020-06-29

  - releaseCycle: "2.1"
    releaseDate: 2018-10-30
    eoas: 2019-10-30
    eol: 2020-04-30
    latest: "2.1.11"
    latestReleaseDate: 2020-01-22

  - releaseCycle: "2.0"
    releaseDate: 2018-04-04
    eoas: 2019-04-04
    eol: 2019-10-04
    latest: "2.0.7"
    latestReleaseDate: 2018-11-28

  - releaseCycle: "1.1"
    releaseDate: 2017-10-12
    eoas: 2018-10-12
    eol: 2019-04-12
    latest: "1.1.9"
    latestReleaseDate: 2018-10-01

  - releaseCycle: "1.0"
    releaseDate: 2017-05-10
    eoas: 2018-05-10
    eol: 2018-11-10
    latest: "1.0.7"
    latestReleaseDate: 2018-02-11

---

> [CockroachDB](https://www.cockroachlabs.com) is a distributed SQL database built on a transactional and
> strongly-consistent key-value store, developed by Cockroach Labs.

{: .warning }

> This page tracks the CockroachDB Self-Hosted releases — the Cloud and Serverless releases have their own
> [support and upgrade policy](https://docs.cockroachlabs.com/docs/cockroachcloud/upgrade-policy).

CockroachDB follows a three-component [calendar versioning scheme](https://docs.cockroachlabs.com/docs/releases/#release-naming).
A major version of CockroachDB is released once per quarter, alternating between
a Regular release or an Innovation release. New releases are made available for CockroachDB Cloud clusters
for two weeks before binaries are published for Self-Hosted downloads.

- **Regular (GA)** releases offer 1 year of Maintenance Support, followed by 6 months of Assistance Support.
  Regular Releases since v23.1 can upgrade to become an LTS Release after they demonstrate a continuously high
  level of stability and performance.
- **Long-Term Support(LTS)** releases offer 1 year of Maintenance Support from the date of the first LTS
  patch release, followed by 1 year of Assistance Support.
- **Innovation** releases offer 6 months of Maintenance Support. They do not have LTS releases.

## Support Levels

Each release cycle can be in one of two support levels:

- **Maintenance** Support: The release is actively supported with bug and security fixes.
- **Assistance** Support: The release is supported with critical security fixes only.

## Reference

- A list of all [Production Releases](https://docs.cockroachlabs.com/docs/releases#production-releases) includes
  the first LTS release in each release cycle.
