---
title: Kubernetes Metrics Server
addedAt: 2026-12-01
category: server-app
permalink: /kubernetes-metrics-server
changelogTemplate: https://github.com/kubernetes-sigs/metrics-server/releases/tag/v__LATEST__

auto:
  methods:
    - git: https://github.com/kubernetes-sigs/metrics-server.git

releases:
  - releaseCycle: "0.9"
    releaseDate: 2026-07-13
    eol: false
    latest: "0.9.1"
    latestReleaseDate: 2026-10-29

  - releaseCycle: "0.8"
    releaseDate: 2025-07-03
    eol: 2026-07-13
    latest: "0.8.1"
    latestReleaseDate: 2026-01-29

  - releaseCycle: "0.7"
    releaseDate: 2024-01-23
    eol: 2025-07-03
    latest: "0.7.2"
    latestReleaseDate: 2024-08-28

  - releaseCycle: "0.6"
    releaseDate: 2022-01-20
    eol: 2024-01-23
    latest: "0.6.4"
    latestReleaseDate: 2023-07-25

  - releaseCycle: "0.5"
    releaseDate: 2021-05-28
    eol: 2022-01-20
    latest: "0.5.2"
    latestReleaseDate: 2021-11-17

  - releaseCycle: "0.4"
    releaseDate: 2020-11-05
    eol: 2021-05-28
    latest: "0.4.5"
    latestReleaseDate: 2021-11-17

  - releaseCycle: "0.3"
    releaseDate: 2018-08-29
    eol: 2020-11-05
    latest: "0.3.7"
    latestReleaseDate: 2020-07-23

---

> [Metrics Server](https://github.com/kubernetes-sigs/metrics-server) collects resource metrics
> from Kubelets and exposes them in the Kubernetes API server through the Metrics API.

Only the latest release is actively maintained, so older release cycles are marked as end-of-life
when a new cycle is released.
