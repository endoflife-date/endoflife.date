---
title: Grafana Tempo
addedAt: 2026-06-08
category: server-app
tags: grafana-labs
iconSlug: grafana
permalink: /grafana-tempo
alternate_urls:
  - /tempo
changelogTemplate: https://github.com/grafana/tempo/releases/tag/v__LATEST__
releasePolicyLink: https://grafana.com/docs/tempo/latest/release-notes/

auto:
  methods:
    - git: https://github.com/grafana/tempo.git

identifiers:
  - purl: pkg:github/grafana/tempo
  - purl: pkg:docker/grafana/tempo

# eol(x) = releaseDate(x+1), unless documented otherwise or still receiving security backports
releases:
  - releaseCycle: "3.1"
    releaseDate: 2026-09-29
    eol: false
    latest: "3.1.1"
    latestReleaseDate: 2026-10-21

  - releaseCycle: "3.0"
    releaseDate: 2026-05-28
    eol: false
    latest: "3.0.6"
    latestReleaseDate: 2026-12-10

  - releaseCycle: "2.10"
    releaseDate: 2026-01-26
    eol: false
    latest: "2.10.11"
    latestReleaseDate: 2026-12-10

  - releaseCycle: "2.9"
    releaseDate: 2025-10-13
    eol: 2026-12-31 # https://grafana.com/docs/tempo/latest/release-notes/version-2/v2-9/
    latest: "2.9.5"
    latestReleaseDate: 2026-08-13

  - releaseCycle: "2.8"
    releaseDate: 2025-06-10
    eol: 2025-10-13
    latest: "2.8.4"
    latestReleaseDate: 2026-04-23

  - releaseCycle: "2.7"
    releaseDate: 2025-01-13
    eol: 2025-06-10
    latest: "2.7.2"
    latestReleaseDate: 2025-03-25

  - releaseCycle: "2.6"
    releaseDate: 2024-09-03
    eol: 2025-01-13
    latest: "2.6.1"
    latestReleaseDate: 2024-10-22

  - releaseCycle: "2.5"
    releaseDate: 2024-05-31
    eol: 2024-09-03
    latest: "2.5.0"
    latestReleaseDate: 2024-05-31
---

> [Grafana Tempo](https://grafana.com/oss/tempo/) is an open-source, high-volume distributed
> tracing backend. It is designed to be cost-efficient, requiring only object storage to operate,
> and integrates natively with Grafana, Prometheus, and Loki.

Grafana Labs does not document a general support policy for Tempo. In practice, mainly the latest
minor release receives bug fixes. Security fixes are occasionally backported to older release
branches, and end-of-life dates are sometimes announced in the release notes (for example,
[Tempo 2.9 is supported until December 31, 2026](https://grafana.com/docs/tempo/latest/release-notes/version-2/v2-9/)).
