---
title: Cluster Proportional Autoscaler
addedAt: 2026-12-01
category: server-app
permalink: /cluster-proportional-autoscaler
changelogTemplate: https://github.com/kubernetes-sigs/cluster-proportional-autoscaler/releases

auto:
  methods:
    - git: https://github.com/kubernetes-sigs/cluster-proportional-autoscaler.git

releases:
  - releaseCycle: "1.10"
    releaseDate: 2026-01-27
    eol: false
    latest: "1.10.3"
    latestReleaseDate: 2026-01-27

  - releaseCycle: "1.9"
    releaseDate: 2024-11-22
    eol: 2026-01-27
    latest: "1.9.0"
    latestReleaseDate: 2024-11-22

  - releaseCycle: "1.8"
    releaseDate: 2020-05-21
    eol: 2024-11-22
    latest: "1.8.9"
    latestReleaseDate: 2023-07-28

  - releaseCycle: "1.7"
    releaseDate: 2019-08-16
    eol: 2020-05-21
    latest: "1.7.1"
    latestReleaseDate: 2019-08-26

---

> [Cluster Proportional Autoscaler](https://github.com/kubernetes-sigs/cluster-proportional-autoscaler)
> is a Kubernetes component that scales the number of replicas of a workload in proportion to the
> size of the cluster.

Only the latest release is actively maintained, so older release cycles are marked as end-of-life
when a new cycle is released.
