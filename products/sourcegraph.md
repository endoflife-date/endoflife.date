---
title: Sourcegraph
addedAt: 2024-04-08
category: server-app
tags: java-runtime
iconSlug: sourcegraph
permalink: /sourcegraph
releasePolicyLink: https://sourcegraph.com/docs/self-hosted/updates
changelogTemplate: https://sourcegraph.com/changelog/releases/__LATEST__
eolColumn: Support

identifiers:
  - purl: pkg:docker/sourcegraph/sg
  - purl: pkg:github/sourcegraph/deploy-sourcegraph-docker
  - cpe: cpe:2.3:a:sourcegraph:sourcegraph

auto:
  methods:
    # https://github.com/sourcegraph/sourcegraph-public-snapshot is no more updated, this repository
    # seems up to date and aligned with what's documented on https://sourcegraph.com/docs/releases.
    - git: https://github.com/sourcegraph/deploy-sourcegraph-docker.git

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "8"
    releaseDate: 2026-09-17
    eol: false
    latest: "8.3.2510"
    latestReleaseDate: 2026-12-24

  - releaseCycle: "7"
    releaseDate: 2026-02-25
    eol: 2026-09-17
    latest: "7.7.359"
    latestReleaseDate: 2026-08-27

  - releaseCycle: "6"
    releaseDate: 2025-01-29
    eol: 2026-02-25
    latest: "6.12.5040"
    latestReleaseDate: 2026-02-10

  - releaseCycle: "5"
    releaseDate: 2023-03-22
    eol: 2025-01-29
    latest: "5.11.6271"
    latestReleaseDate: 2025-01-23

  - releaseCycle: "4"
    releaseDate: 2022-09-22
    eol: 2023-05-22
    latest: "4.5.1"
    latestReleaseDate: 2023-02-24
    link: https://github.com/sourcegraph/sourcegraph-public-snapshot/releases/tag/v4.5.1

---

> [Sourcegraph](https://sourcegraph.com/) is a code search and intelligence tool for developers that helps
> them find, understand, and fix code across all of their projects and dependencies.

Sourcegraph is available in self-hosted and cloud editions. This page only tracks releases for
the self-hosted offering. While limited support is offered for the previous major version, it does
not include bug-fixes or security backports. Consequentially, this page marks all but the latest
release as unsupported.

Sourcegraph provides [enterprise support](https://sourcegraph.com/pricing) with additional features
and support for organizations.
