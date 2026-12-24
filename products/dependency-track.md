---
title: Dependency-Track
addedAt: 2023-06-09
category: server-app
tags: java-runtime
iconSlug: owasp
permalink: /dependency-track
alternate_urls:
  - /dependencytrack
changelogTemplate: https://docs.dependencytrack.org/changelog/

identifiers:
  - purl: pkg:github/dependencytrack/dependency-track
  - repology: dependency-track
  - cpe: cpe:/a:owasp:dependency-track
  - cpe: cpe:2.3:a:owasp:dependency-track

auto:
  methods:
    - git: https://github.com/DependencyTrack/dependency-track.git

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "5.2"
    releaseDate: 2026-10-08
    eol: false
    latest: "5.2.3"
    latestReleaseDate: 2026-12-09
    link: https://github.com/DependencyTrack/dependency-track/releases/tag/__LATEST__

  - releaseCycle: "5.1"
    releaseDate: 2026-08-27
    eol: 2026-10-08
    latest: "5.1.2"
    latestReleaseDate: 2026-10-05
    link: https://github.com/DependencyTrack/dependency-track/releases/tag/__LATEST__

  - releaseCycle: "5.0"
    releaseDate: 2026-06-09
    eol: 2026-08-27
    latest: "5.0.5"
    latestReleaseDate: 2026-08-24
    link: https://github.com/DependencyTrack/dependency-track/releases/tag/__LATEST__

  - releaseCycle: "4.14"
    releaseDate: 2026-03-09
    eol: 2026-12-09 # estimated, as noted here: https://dependencytrack.org/news/dependency-track-5-0/#:~:text=What%20it%20means%20for%20existing%20v4%20users
    latest: "4.14.8"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "4.13"
    releaseDate: 2025-04-07
    eol: 2026-03-09
    latest: "4.13.6"
    latestReleaseDate: 2025-11-17

  - releaseCycle: "4.12"
    releaseDate: 2024-10-01
    eol: 2025-04-07
    latest: "4.12.7"
    latestReleaseDate: 2025-03-12

  - releaseCycle: "4.11"
    releaseDate: 2024-05-07
    eol: 2024-10-01
    latest: "4.11.7"
    latestReleaseDate: 2024-08-14

  - releaseCycle: "4.10"
    releaseDate: 2023-12-08
    eol: 2024-05-07
    latest: "4.10.1"
    latestReleaseDate: 2023-12-19

  - releaseCycle: "4.9"
    releaseDate: 2023-10-16
    eol: 2023-12-08
    latest: "4.9.1"
    latestReleaseDate: 2023-10-30

  - releaseCycle: "4.8"
    releaseDate: 2023-04-18
    eol: 2023-10-16
    latest: "4.8.2"
    latestReleaseDate: 2023-05-16

  - releaseCycle: "4.7"
    releaseDate: 2022-12-16
    eol: 2023-04-18
    latest: "4.7.1"
    latestReleaseDate: 2023-01-31

---

> [OWASP Dependency-Track](https://dependencytrack.org/) is an intelligent API-first Component
> Analysis platform that allows organizations to identify and reduce risk in the software supply
> chain. It monitors component usage across all versions of every application to
> proactively identify risk across an organization.

Dependency-Track does not have a fixed release cycle, and only the latest version is supported.
