---
title: Apache NiFi
addedAt: 2025-03-01
category: server-app
tags: apache java-runtime
iconSlug: apachenifi
permalink: /apache-nifi
alternate_urls:
  - /nifi
changelogTemplate: https://cwiki.apache.org/confluence/display/NIFI/Release+Notes#ReleaseNotes-Version__LATEST__
eolColumn: Support

identifiers:
  - repology: nifi
  - cpe: cpe:2.3:a:apache:nifi
  - purl: pkg:docker/apache/nifi
  - purl: pkg:github/apache/nifi
  - purl: pkg:maven/org.apache.nifi/nifi

auto:
  methods:
    - git: https://github.com/apache/nifi.git
      regex: '^rel\/nifi-(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$'

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "2.13"
    releaseDate: 2026-11-26
    eol: false
    latest: "2.13.0"
    latestReleaseDate: 2026-11-26

  - releaseCycle: "2.12"
    releaseDate: 2026-09-13
    eol: 2026-11-26
    latest: "2.12.0"
    latestReleaseDate: 2026-09-13

  - releaseCycle: "2.11"
    releaseDate: 2026-08-03
    eol: 2026-09-13
    latest: "2.11.0"
    latestReleaseDate: 2026-08-03

  - releaseCycle: "2.10"
    releaseDate: 2026-06-18
    eol: 2026-08-03
    latest: "2.10.0"
    latestReleaseDate: 2026-06-18

  - releaseCycle: "2.9"
    releaseDate: 2026-04-10
    eol: 2026-06-18
    latest: "2.9.0"
    latestReleaseDate: 2026-04-10

  - releaseCycle: "2.8"
    releaseDate: 2026-02-13
    eol: 2026-04-10
    latest: "2.8.0"
    latestReleaseDate: 2026-02-13

  - releaseCycle: "2.7"
    releaseDate: 2025-12-09
    eol: 2026-02-13
    latest: "2.7.2"
    latestReleaseDate: 2025-12-17

  - releaseCycle: "2.6"
    releaseDate: 2025-09-21
    eol: 2025-12-09
    latest: "2.6.0"
    latestReleaseDate: 2025-09-21

  - releaseCycle: "2.5"
    releaseDate: 2025-07-22
    eol: 2025-09-21
    latest: "2.5.0"
    latestReleaseDate: 2025-07-22

  - releaseCycle: "2.4"
    releaseDate: 2025-05-01
    eol: 2025-07-22
    latest: "2.4.0"
    latestReleaseDate: 2025-05-01

  - releaseCycle: "2.3"
    releaseDate: 2025-03-11
    eol: 2025-05-01
    latest: "2.3.0"
    latestReleaseDate: 2025-03-11

  - releaseCycle: "2.2"
    releaseDate: 2025-01-27
    eol: 2025-03-11
    latest: "2.2.0"
    latestReleaseDate: 2025-01-27

  - releaseCycle: "2.1"
    releaseDate: 2024-12-23
    eol: 2025-01-27
    latest: "2.1.0"
    latestReleaseDate: 2024-12-23

  - releaseCycle: "2.0"
    releaseDate: 2024-11-01
    eol: 2024-12-23
    latest: "2.0.0"
    latestReleaseDate: 2024-11-01

  - releaseCycle: "1.28"
    releaseDate: 2024-10-26
    eol: 2024-12-08
    latest: "1.28.1"
    latestReleaseDate: 2024-11-19

  - releaseCycle: "1.27"
    releaseDate: 2024-07-07
    eol: 2024-10-26
    latest: "1.27.0"
    latestReleaseDate: 2024-07-07

  - releaseCycle: "1.26"
    releaseDate: 2024-05-06
    eol: 2024-07-07
    latest: "1.26.0"
    latestReleaseDate: 2024-05-06

  - releaseCycle: "1.25"
    releaseDate: 2024-01-29
    eol: 2024-05-06
    latest: "1.25.0"
    latestReleaseDate: 2024-01-30

  - releaseCycle: "1.24"
    releaseDate: 2023-11-27
    eol: 2024-01-29
    latest: "1.24.0"
    latestReleaseDate: 2023-11-27

  - releaseCycle: "1.23"
    releaseDate: 2023-07-25
    eol: 2023-11-27
    latest: "1.23.2"
    latestReleaseDate: 2023-08-22

  - releaseCycle: "1.22"
    releaseDate: 2023-06-11
    eol: 2023-07-25
    latest: "1.22.0"
    latestReleaseDate: 2023-06-11

  - releaseCycle: "1.21"
    releaseDate: 2023-04-07
    eol: 2023-06-11
    latest: "1.21.0"
    latestReleaseDate: 2023-04-07

  - releaseCycle: "1.20"
    releaseDate: 2023-02-09
    eol: 2023-04-07
    latest: "1.20.0"
    latestReleaseDate: 2023-02-09

  - releaseCycle: "1.19"
    releaseDate: 2022-11-28
    eol: 2023-02-09
    latest: "1.19.1"
    latestReleaseDate: 2022-12-07

---

> [Apache NiFi](https://nifi.apache.org/) is a software project designed to automate the flow of data between software
> systems.

The support and EOL policy is not documented. Looking at past releases, it seems that only the latest release is
actively maintained.
