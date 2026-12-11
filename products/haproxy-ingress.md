---
title: N42 Gateway
addedAt: 2026-04-06
category: server-app
tags: kubernetes
permalink: /haproxy-ingress
alternate_urls:
  - /n42-gateway
releasePolicyLink: https://github.com/n42-gateway/n42-gateway/discussions/1538
changelogTemplate: https://github.com/n42-gateway/n42-gateway/releases/tag/v__LATEST__
eolColumn: Support

identifiers:
  - purl: pkg:github/n42-gateway/n42-gateway
  - purl: pkg:github/jcmoraisjr/haproxy-ingress
  - purl: pkg:oci/n42-gateway?repository_url=ghcr.io/n42-gateway
  - purl: pkg:oci/n42-gateway?repository_url=quay.io/n42-gateway
  - purl: pkg:docker/jcmoraisjr/haproxy-ingress

auto:
  methods:
    - git: https://github.com/n42-gateway/n42-gateway.git
      regex: ^v(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$

customFields:
  - name: embeddedHAProxy
    display: after-release-column
    label: Embedded HAProxy
    description: Version of the embedded HAProxy
    link: https://github.com/n42-gateway/n42-gateway/blob/master/README.md#use-n42-gateway
  - name: supportedKubernetesVersion
    display: after-release-column
    label: Kubernetes Compatibility
    description: Supported Kubernetes Versions
    link: https://github.com/n42-gateway/n42-gateway/blob/master/README.md#use-n42-gateway

# eol(x) = "Support until" month (end of month) in https://github.com/n42-gateway/n42-gateway/discussions/1538
releases:
  - releaseCycle: "0.17"
    embeddedHAProxy: "3.0"
    supportedKubernetesVersion: "1.21+"
    releaseDate: 2026-11-30
    eol: 2027-12-31
    latest: "0.17.0"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "0.16"
    embeddedHAProxy: "2.8"
    supportedKubernetesVersion: "1.21+"
    releaseDate: 2026-03-23
    eol: 2028-12-31
    latest: "0.16.4"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "0.15"
    embeddedHAProxy: "2.6"
    supportedKubernetesVersion: "1.21+"
    releaseDate: 2025-10-15
    eol: 2027-12-31
    latest: "0.15.7"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "0.14"
    embeddedHAProxy: "2.6"
    supportedKubernetesVersion: "1.19+"
    releaseDate: 2022-12-26
    eol: 2027-12-31
    latest: "0.14.15"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "0.13"
    embeddedHAProxy: "2.4"
    supportedKubernetesVersion: "1.19+"
    releaseDate: 2021-08-13
    eol: 2026-12-31
    latest: "0.13.22"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "0.12"
    embeddedHAProxy: "2.2"
    supportedKubernetesVersion: "1.18` - `1.21"
    releaseDate: 2021-02-27
    eol: 2025-10-15
    latest: "0.12.22"
    latestReleaseDate: 2025-07-29

---

> [N42 Gateway](https://n42-gateway.github.io) (formerly HAProxy Ingress) is a Kubernetes ingress
> controller and Gateway API implementation that uses HAProxy as the load balancer to route external
> traffic to internal services, either through an embedded HAProxy or an external HAProxy instance.
> The project was [renamed from HAProxy Ingress](https://joaomora.is/articles/2026/introducing-n42-gateway/)
> in 2026.

N42 Gateway is currently following HAProxy releases, so about two new minor versions are released per year.
New patches are also released with fixes and small and non intrusive features, backported from master.
All new controller’s minor version uses a new HAProxy branch as its embedded HAProxy,
so v0.12 uses HAProxy 2.2, v0.13 uses HAProxy 2.3 and so on.

Since v0.19, releases follow a [published schedule](https://github.com/n42-gateway/n42-gateway/discussions/1538):

- Odd minors ship in early July and are supported until the end of the following year (about 18 months).
- Even minors ship in early January and are supported for 3 years.
- The release branch is cut with the first beta, about a month before GA.
- Security fixes get a patch release within a week. Other fixes ship within four weeks.
  These are targets, not guarantees.
