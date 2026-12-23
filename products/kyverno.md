---
title: Kyverno
addedAt: 2024-07-04
category: server-app
tags: cncf kubernetes linux-foundation
permalink: /kyverno
versionCommand: kyverno version
releasePolicyLink: https://kyverno.io/docs/installation/releases/
changelogTemplate: https://github.com/kyverno/kyverno/releases/tag/v__LATEST__
eolColumn: Support

customFields:
  - name: supportedK8sVersions
    display: after-release-column
    label: Kubernetes Version
    description: Supported Kubernetes versions
    link: https://kyverno.io/docs/installation/releases/

identifiers:
  - purl: pkg:github/kyverno/kyverno
  - purl: pkg:docker/nirmata/kyverno
  - repology: kyverno
  - purl: pkg:oci/kyverno?repository_url=cgr.dev/chainguard
  - cpe: cpe:2.3:a:kyverno:kyverno

auto:
  methods:
    - git: https://github.com/kyverno/kyverno.git
      regex_exclude: ^v1\.15\.20$ # stray tag, never released (latest 1.15 release is v1.15.3)

# eol(x) = releaseDate(x+1)
# eol(x<=1.15) = releaseDate(x+3)
# Kubernetes support is documented on https://kyverno.io/docs/installation/releases/.
releases:
  - releaseCycle: "1.20"
    releaseDate: 2026-11-11
    eol: false
    latest: "1.20.0"
    latestReleaseDate: 2026-11-11
    supportedK8sVersions: 1.34 - 1.37

  - releaseCycle: "1.19"
    releaseDate: 2026-08-20
    eol: 2026-11-11
    latest: "1.19.2"
    latestReleaseDate: 2026-10-21
    supportedK8sVersions: 1.33 - 1.35

  - releaseCycle: "1.18"
    releaseDate: 2026-04-29
    eol: 2026-08-20
    latest: "1.18.2"
    latestReleaseDate: 2026-07-10
    supportedK8sVersions: 1.33 - 1.35

  - releaseCycle: "1.17"
    releaseDate: 2026-02-02
    eol: 2026-04-29
    latest: "1.17.2"
    latestReleaseDate: 2026-04-23
    supportedK8sVersions: 1.32 - 1.35

  - releaseCycle: "1.16"
    releaseDate: 2025-11-10
    eol: 2026-04-29
    latest: "1.16.4"
    latestReleaseDate: 2026-04-23
    supportedK8sVersions: 1.31 - 1.34

  - releaseCycle: "1.15"
    releaseDate: 2025-07-31
    eol: 2026-04-29
    latest: "1.15.3"
    latestReleaseDate: 2026-01-27
    supportedK8sVersions: 1.30 - 1.33

  - releaseCycle: "1.14"
    releaseDate: 2025-04-24
    eol: 2026-02-02
    latest: "1.14.5"
    latestReleaseDate: 2025-11-05
    supportedK8sVersions: 1.29 - 1.32

  - releaseCycle: "1.13"
    releaseDate: 2024-10-29
    eol: 2025-11-10 # releaseDate(1.16)
    latest: "1.13.6"
    latestReleaseDate: 2025-05-08
    supportedK8sVersions: 1.28 - 1.31

  - releaseCycle: "1.12"
    releaseDate: 2024-04-26
    eol: 2025-07-31 # releaseDate(1.15)
    latest: "1.12.7"
    latestReleaseDate: 2025-01-16
    supportedK8sVersions: 1.26 - 1.29

  - releaseCycle: "1.11"
    releaseDate: 2023-11-10
    eol: 2025-04-25 # releaseDate(1.14)
    latest: "1.11.5"
    latestReleaseDate: 2024-05-09
    supportedK8sVersions: 1.25 - 1.28

  - releaseCycle: "1.10"
    releaseDate: 2023-05-30
    eol: 2024-10-29 # releaseDate(1.13)
    latest: "1.10.7"
    latestReleaseDate: 2023-12-20
    supportedK8sVersions: 1.24 - 1.26

  - releaseCycle: "1.9"
    releaseDate: 2023-02-01
    eol: 2024-04-26
    latest: "1.9.5"
    latestReleaseDate: 2023-05-29
    supportedK8sVersions: 1.24 - 1.26

  - releaseCycle: "1.8"
    releaseDate: 2022-10-10
    eol: 2023-11-10
    latest: "1.8.5"
    latestReleaseDate: 2022-12-20
    supportedK8sVersions: 1.23.3 - 1.25

---

> Kyverno is a policy engine designed for Kubernetes. Kyverno allows cluster administrators to manage environment
> specific configurations independently of workload configurations and enforce configuration best
> practices for their clusters.

Kyverno uses the [Semantic Versioning](https://semver.org/) scheme. A new minor version is released
roughly every 3 months.

Only the latest minor version receives community patch support, until the next minor version is
released (approximately 3 months). Patches are strictly limited to fixes for critical bugs and
critical-to-high severity security vulnerabilities.
