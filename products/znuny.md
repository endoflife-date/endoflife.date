---
title: Znuny
addedAt: 2026-08-25
category: server-app
permalink: /znuny
releasePolicyLink: https://www.znuny.org/en/roadmap

identifiers:
  - repology: znuny
  - cpe: cpe:2.3:a:znuny:znuny

auto:
  methods:
    - git: https://github.com/znuny/Znuny.git
      regex: '^rel-(?P<major>\d+)_(?P<minor>\d+)_(?P<patch>\d+)$'
      template: "{{major}}.{{minor}}.{{patch}}"

releases:
  - releaseCycle: "7.5"
    releaseDate: 2026-11-25
    lts: true
    eol: false
    latest: "7.5.2"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "7.3"
    releaseDate: 2026-03-25
    eol: 2026-11-25
    latest: "7.3.8"
    latestReleaseDate: 2026-10-14

  - releaseCycle: "7.2"
    releaseDate: 2025-08-20
    eol: 2026-03-25
    latest: "7.2.3"
    latestReleaseDate: 2025-09-24

  - releaseCycle: "7.1"
    releaseDate: 2024-07-24
    eol: 2025-08-19
    latest: "7.1.7"
    latestReleaseDate: 2025-04-30

  - releaseCycle: "7.0"
    releaseDate: 2023-03-29
    eol: 2024-07-23
    latest: "7.0.19"
    latestReleaseDate: 2024-06-26

  - releaseCycle: "6.5"
    releaseDate: 2023-03-29
    lts: true
    eol: 2027-06-30
    latest: "6.5.27"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "6.4"
    releaseDate: 2022-07-27
    eol: 2023-03-28
    latest: "6.4.5"
    latestReleaseDate: 2022-12-20

  - releaseCycle: "6.3"
    releaseDate: 2022-03-09
    eol: 2022-07-26
    latest: "6.3.4"
    latestReleaseDate: 2022-06-15

  - releaseCycle: "6.0"
    releaseDate: 2021-01-27
    lts: true
    eol: 2023-03-28
    latest: "6.0.48"
    latestReleaseDate: 2022-12-20
---

> [Znuny](https://www.znuny.org/) is an open-source ticketing and service-desk system written in Perl,
> continuing the former OTRS Community Edition.

Feature releases are supported until the following release. LTS releases are supported for longer.
The dates per version are published in the [Znuny roadmap](https://www.znuny.org/en/roadmap).
