---
title: Argo Rollouts
addedAt: 2026-12-01
category: server-app
permalink: /argo-rollouts
changelogTemplate: https://github.com/argoproj/argo-rollouts/releases/tag/v__LATEST__

auto:
  methods:
    - git: https://github.com/argoproj/argo-rollouts.git

releases:
  - releaseCycle: "1.10"
    releaseDate: 2026-08-27
    eol: false
    latest: "1.10.2"
    latestReleaseDate: 2026-11-04

  - releaseCycle: "1.9"
    releaseDate: 2026-03-20
    eol: false
    latest: "1.9.3"
    latestReleaseDate: 2026-11-04

  - releaseCycle: "1.8"
    releaseDate: 2025-01-30
    eol: false
    latest: "1.8.5"
    latestReleaseDate: 2026-10-12

  - releaseCycle: "1.7"
    releaseDate: 2024-06-13
    eol: 2025-01-30
    latest: "1.7.2"
    latestReleaseDate: 2024-08-13

  - releaseCycle: "1.6"
    releaseDate: 2023-09-06
    eol: 2024-06-13
    latest: "1.6.6"
    latestReleaseDate: 2024-02-13

  - releaseCycle: "1.5"
    releaseDate: 2023-05-08
    eol: 2023-09-06
    latest: "1.5.1"
    latestReleaseDate: 2023-05-24

  - releaseCycle: "1.4"
    releaseDate: 2023-01-09
    eol: 2023-05-08
    latest: "1.4.1"
    latestReleaseDate: 2023-02-25

  - releaseCycle: "1.3"
    releaseDate: 2022-09-19
    eol: 2023-01-09
    latest: "1.3.3"
    latestReleaseDate: 2023-02-25

  - releaseCycle: "1.2"
    releaseDate: 2022-03-22
    eol: 2022-09-19
    latest: "1.2.2"
    latestReleaseDate: 2022-07-26

  - releaseCycle: "1.1"
    releaseDate: 2021-10-12
    eol: 2022-03-22
    latest: "1.1.1"
    latestReleaseDate: 2021-11-29

  - releaseCycle: "1.0"
    releaseDate: 2021-05-20
    eol: 2021-10-12
    latest: "1.0.7"
    latestReleaseDate: 2021-09-29

---

> [Argo Rollouts](https://argoproj.github.io/argo-rollouts/) is a Kubernetes controller and set of
> CRDs which provide advanced deployment capabilities such as blue-green, canary, canary analysis
> and progressive delivery.

The three most recent release cycles still receive patch releases (1.8, 1.9 and 1.10 at the time of
writing); older cycles are marked as end-of-life when they stop receiving patches.
