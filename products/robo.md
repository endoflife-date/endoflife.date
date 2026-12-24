---
title: Robo
addedAt: 2024-03-14
category: framework
tags: php-runtime
permalink: /robo
versionCommand: robo --version
eoasColumn: true
staleReleaseThresholdDays: 1270 # https://github.com/consolidation/robo#branches

customFields:
  - name: supportedPHPVersions
    display: after-release-column
    label: PHP versions
    description: Supported PHP versions range
    link: https://github.com/consolidation/robo/blob/5.x/README.md

auto:
  methods:
    - git: https://github.com/consolidation/robo.git
    - release_table: https://collected.press/github/consolidation/robo/README.md
      fields:
        releaseCycle:
          column: "Branch"
          regex: '^(?P<value>\d+)\.x$'
        supportedPHPVersions: "PHP Versions"

identifiers:
  - repology: robo
  - purl: pkg:composer/consolidation/robo
  - purl: pkg:github/consolidation/robo

# Based on https://github.com/consolidation/robo#branches:
# eoas(x) = true if "Stable", false otherwise
# eol(x) = false if "Stable" or "Important fixes only", false otherwise
releases:
  - releaseCycle: "5"
    supportedPHPVersions: "8.2 - 8.5"
    releaseDate: 2024-04-17
    eoas: false
    eol: false
    latest: "5.2.4"
    latestReleaseDate: 2026-11-20

  - releaseCycle: "4"
    staleReleaseThresholdDays: 1460 # still listed as Stable on https://github.com/consolidation/robo#branches
    supportedPHPVersions: "8.0 - 8.3"
    releaseDate: 2022-04-21
    eoas: false
    eol: false
    latest: "4.0.6"
    latestReleaseDate: 2023-04-30

  - releaseCycle: "3"
    supportedPHPVersions: "7.1 - 8.1"
    releaseDate: 2021-02-21 # starts with 3.0.1
    eoas: true
    eol: true # https://github.com/consolidation/robo/pull/1154#issuecomment-1989610031
    latest: "3.0.12"
    latestReleaseDate: 2023-04-30

  - releaseCycle: "2"
    supportedPHPVersions: "7.1 - 7.4"
    releaseDate: 2019-10-29
    eoas: true
    eol: true # https://github.com/consolidation/robo/pull/1154#issuecomment-1989610031
    latest: "2.2.2"
    latestReleaseDate: 2020-12-18

  - releaseCycle: "1"
    supportedPHPVersions: "5.5 - 7.4"
    releaseDate: 2016-10-13
    eoas: true
    eol: true # https://github.com/consolidation/robo/pull/1154#issuecomment-1989610031
    latest: "1.5.0"
    latestReleaseDate: 2021-10-07
---

> [Robo](https://robo.li/) is a task runner written in PHP.

Supported releases are documented on <https://github.com/consolidation/robo#branches>.
All versions are roughly compatible; the breaking changes introduced at each major version are
fairly minor, and typically only affect classes that are not used by most clients.
