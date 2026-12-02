---
title: Hashicorp Consul
addedAt: 2021-10-20
category: server-app
tags: hashicorp
iconSlug: consul
permalink: /consul
versionCommand: consul --version
releasePolicyLink: https://developer.hashicorp.com/consul/docs/enterprise/support
changelogTemplate: https://github.com/hashicorp/consul/blob/v__LATEST__/CHANGELOG.md
eolColumn: Enterprise Base Support
eoesColumn: Enterprise Extended Support

identifiers:
  - repology: consul
  - purl: pkg:docker/library/consul
  - purl: pkg:github/hashicorp/consul
  - purl: pkg:golang/github.com/hashicorp/consul
  - cpe: cpe:2.3:a:hashicorp:consul
  - cpe: cpe:/a:hashicorp:consul

auto:
  methods:
    - git: https://github.com/hashicorp/consul.git

# eol(x) = "Planned end of support" on https://developer.hashicorp.com/consul/docs/enterprise/support when listed,
# otherwise releaseDate(x+3).
releases:
  - releaseCycle: "2.1"
    releaseDate: 2026-10-21
    eol: 2028-04-30
    eoes: 2029-04-30
    latest: "2.1.0"
    latestReleaseDate: 2026-10-21

  - releaseCycle: "2.0"
    releaseDate: 2026-05-24
    eol: 2028-04-30
    eoes: 2029-04-30
    latest: "2.0.4"
    latestReleaseDate: 2026-09-09

  - releaseCycle: "1.22"
    releaseDate: 2025-10-27
    eol: 2026-10-31
    latest: "1.22.7"
    latestReleaseDate: 2026-04-22

  - releaseCycle: "1.21"
    lts: true
    releaseDate: 2025-05-06
    eol: 2027-04-30
    latest: "1.21.5"
    latestReleaseDate: 2025-09-21

  - releaseCycle: "1.20"
    releaseDate: 2024-10-14
    eol: 2026-05-24
    latest: "1.20.6"
    latestReleaseDate: 2025-04-25

  - releaseCycle: "1.19"
    releaseDate: 2024-06-12
    eol: 2025-10-27
    latest: "1.19.2"
    latestReleaseDate: 2024-08-27

  - releaseCycle: "1.18"
    lts: true
    releaseDate: 2024-02-26
    eol: 2026-04-30
    latest: "1.18.2"
    latestReleaseDate: 2024-05-16

  - releaseCycle: "1.17"
    releaseDate: 2023-11-03
    eol: 2024-10-14
    latest: "1.17.4"
    latestReleaseDate: 2024-03-26

  - releaseCycle: "1.16"
    releaseDate: 2023-06-26
    eol: 2024-06-12
    latestReleaseDate: 2024-03-26
    latest: "1.16.7"

  - releaseCycle: "1.15"
    lts: true
    releaseDate: 2023-02-23
    eol: 2025-04-30
    latestReleaseDate: 2024-03-26
    latest: "1.15.11"

  - releaseCycle: "1.14"
    eol: 2023-11-03
    releaseDate: 2022-11-15
    latestReleaseDate: 2023-10-31
    latest: "1.14.11"

  - releaseCycle: "1.13"
    eol: 2023-06-26
    releaseDate: 2022-08-09
    latestReleaseDate: 2023-06-23
    latest: "1.13.9"

  - releaseCycle: "1.12"
    eol: 2023-02-23
    latest: "1.12.9"
    latestReleaseDate: 2023-01-26
    releaseDate: 2022-04-19

  - releaseCycle: "1.11"
    eol: 2022-11-15
    latest: "1.11.11"
    latestReleaseDate: 2022-10-19
    releaseDate: 2021-12-14

  - releaseCycle: "1.10"
    eol: 2022-08-09
    latest: "1.10.12"
    latestReleaseDate: 2022-07-13
    releaseDate: 2021-06-22

  - releaseCycle: "1.9"
    eol: 2022-04-19
    latest: "1.9.17"
    latestReleaseDate: 2022-04-14
    releaseDate: 2020-11-24

  - releaseCycle: "1.8"
    eol: 2021-12-14
    latest: "1.8.19"
    latestReleaseDate: 2021-12-15
    releaseDate: 2020-06-18

  - releaseCycle: "1.7"
    eol: 2021-06-22
    latest: "1.7.14"
    latestReleaseDate: 2021-04-15
    releaseDate: 2020-02-11

  - releaseCycle: "1.6"
    eol: 2020-11-24
    latest: "1.6.10"
    latestReleaseDate: 2020-11-19
    releaseDate: 2019-08-23

---

> [Hashicorp Consul](https://developer.hashicorp.com/consul) automates networking for simple and secure application
> delivery.

Starting with 2.0, [Consul Enterprise](https://developer.hashicorp.com/consul/docs/enterprise/support)
follows IBM Support Cycle-2. The April version starts two years of base support. October modifications
share that lifecycle. An optional year of extended support includes limited security patches. The
following three years of sustained support cover technical assistance without new fixes.

Earlier Enterprise LTS releases keep their original support dates.
