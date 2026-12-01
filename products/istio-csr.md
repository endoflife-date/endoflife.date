---
title: cert-manager istio-csr
addedAt: 2026-12-01
category: server-app
permalink: /istio-csr
changelogTemplate: https://github.com/cert-manager/istio-csr/releases/tag/v__LATEST__

auto:
  methods:
    - git: https://github.com/cert-manager/istio-csr.git

releases:
  - releaseCycle: "0.19"
    releaseDate: 2026-10-27
    eol: false
    latest: "0.19.1"
    latestReleaseDate: 2026-10-27

  - releaseCycle: "0.18"
    releaseDate: 2026-09-18
    eol: 2026-10-27
    latest: "0.18.0"
    latestReleaseDate: 2026-09-18

  - releaseCycle: "0.17"
    releaseDate: 2026-08-14
    eol: 2026-09-18
    latest: "0.17.0"
    latestReleaseDate: 2026-08-14

  - releaseCycle: "0.16"
    releaseDate: 2026-03-09
    eol: 2026-08-14
    latest: "0.16.0"
    latestReleaseDate: 2026-03-09

  - releaseCycle: "0.15"
    releaseDate: 2025-12-10
    eol: 2026-03-09
    latest: "0.15.1"
    latestReleaseDate: 2026-02-20

  - releaseCycle: "0.14"
    releaseDate: 2024-12-18
    eol: 2025-12-10
    latest: "0.14.3"
    latestReleaseDate: 2025-10-17

  - releaseCycle: "0.13"
    releaseDate: 2024-11-08
    eol: 2024-12-18
    latest: "0.13.0"
    latestReleaseDate: 2024-11-25

  - releaseCycle: "0.12"
    releaseDate: 2024-08-15
    eol: 2024-11-08
    latest: "0.12.0"
    latestReleaseDate: 2024-09-04

  - releaseCycle: "0.11"
    releaseDate: 2024-08-01
    eol: 2024-08-15
    latest: "0.11.0"
    latestReleaseDate: 2024-08-02

  - releaseCycle: "0.10"
    releaseDate: 2024-07-18
    eol: 2024-08-01
    latest: "0.10.0"
    latestReleaseDate: 2024-07-18

  - releaseCycle: "0.9"
    releaseDate: 2024-05-13
    eol: 2024-07-18
    latest: "0.9.0"
    latestReleaseDate: 2024-05-13

  - releaseCycle: "0.8"
    releaseDate: 2024-01-24
    eol: 2024-05-13
    latest: "0.8.1"
    latestReleaseDate: 2024-02-06

  - releaseCycle: "0.7"
    releaseDate: 2023-06-28
    eol: 2024-01-24
    latest: "0.7.1"
    latestReleaseDate: 2023-10-25

  - releaseCycle: "0.6"
    releaseDate: 2023-03-17
    eol: 2023-06-28
    latest: "0.6.0"
    latestReleaseDate: 2023-03-20

  - releaseCycle: "0.5"
    releaseDate: 2022-08-10
    eol: 2023-03-17
    latest: "0.5.0"
    latestReleaseDate: 2022-08-10

  - releaseCycle: "0.4"
    releaseDate: 2022-03-22
    eol: 2022-08-10
    latest: "0.4.0"
    latestReleaseDate: 2022-03-22

  - releaseCycle: "0.3"
    releaseDate: 2021-09-21
    eol: 2022-03-22
    latest: "0.3.0"
    latestReleaseDate: 2021-09-21

  - releaseCycle: "0.2"
    releaseDate: 2021-07-02
    eol: 2021-09-21
    latest: "0.2.1"
    latestReleaseDate: 2021-09-06

  - releaseCycle: "0.1"
    releaseDate: 2021-01-29
    eol: 2021-07-02
    latest: "0.1.3"
    latestReleaseDate: 2021-05-28

---

> [istio-csr](https://github.com/cert-manager/istio-csr) is a cert-manager addon that provisions
> Istio workload identities using certificates from a cert-manager issuer.

Only the latest release is actively maintained, so older release cycles are marked as end-of-life
when a new cycle is released.
