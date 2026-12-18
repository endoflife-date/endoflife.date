---
title: mise-en-place
addedAt: 2026-12-01
category: app
permalink: /mise
versionCommand: mise --version
changelogTemplate: https://github.com/jdx/mise/releases/tag/v__LATEST__
releasePolicyLink: https://mise.jdx.dev/releases.html

auto:
  methods:
    - git: https://github.com/jdx/mise.git

releases:
  - releaseCycle: "2026.12"
    releaseDate: 2026-12-01
    eol: false
    latest: "2026.12.0"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "2026.11"
    releaseDate: 2026-11-03
    eol: 2026-12-01
    latest: "2026.11.16"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "2026.10"
    releaseDate: 2026-10-02
    eol: 2026-11-03
    latest: "2026.10.25"
    latestReleaseDate: 2026-10-31

  - releaseCycle: "2026.9"
    releaseDate: 2026-09-01
    eol: 2026-10-02
    latest: "2026.9.18"
    latestReleaseDate: 2026-09-30

  - releaseCycle: "2026.8"
    releaseDate: 2026-08-01
    eol: 2026-09-01
    latest: "2026.8.16"
    latestReleaseDate: 2026-08-31

  - releaseCycle: "2026.7"
    releaseDate: 2026-07-02
    eol: 2026-08-01
    latest: "2026.7.18"
    latestReleaseDate: 2026-07-30

  - releaseCycle: "2026.6"
    releaseDate: 2026-06-03
    eol: 2026-07-02
    latest: "2026.6.14"
    latestReleaseDate: 2026-06-25

  - releaseCycle: "2026.5"
    releaseDate: 2026-05-03
    eol: 2026-06-03
    latest: "2026.5.18"
    latestReleaseDate: 2026-05-31

  - releaseCycle: "2026.4"
    releaseDate: 2026-04-01
    eol: 2026-05-03
    latest: "2026.4.28"
    latestReleaseDate: 2026-04-30

  - releaseCycle: "2026.3"
    releaseDate: 2026-03-02
    eol: 2026-04-01
    latest: "2026.3.18"
    latestReleaseDate: 2026-03-31

  - releaseCycle: "2026.2"
    releaseDate: 2026-02-01
    eol: 2026-03-02
    latest: "2026.2.24"
    latestReleaseDate: 2026-03-01

  - releaseCycle: "2026.1"
    releaseDate: 2026-01-07
    eol: 2026-02-01
    latest: "2026.1.10"
    latestReleaseDate: 2026-02-17

  - releaseCycle: "2025.12"
    releaseDate: 2025-12-04
    eol: 2026-01-07
    latest: "2025.12.13"
    latestReleaseDate: 2025-12-30

  - releaseCycle: "2025.11"
    releaseDate: 2025-11-01
    eol: 2025-12-04
    latest: "2025.11.11"
    latestReleaseDate: 2025-11-30

  - releaseCycle: "2025.10"
    releaseDate: 2025-10-01
    eol: 2025-11-01
    latest: "2025.10.21"
    latestReleaseDate: 2025-10-30

  - releaseCycle: "2025.9"
    releaseDate: 2025-09-05
    eol: 2025-10-01
    latest: "2025.9.25"
    latestReleaseDate: 2025-09-30

  - releaseCycle: "2025.8"
    releaseDate: 2025-08-01
    eol: 2025-09-05
    latest: "2025.8.21"
    latestReleaseDate: 2025-08-27

  - releaseCycle: "2025.7"
    releaseDate: 2025-07-01
    eol: 2025-08-01
    latest: "2025.7.32"
    latestReleaseDate: 2025-07-31

  - releaseCycle: "2025.6"
    releaseDate: 2025-06-02
    eol: 2025-07-01
    latest: "2025.6.8"
    latestReleaseDate: 2025-06-26

  - releaseCycle: "2025.5"
    releaseDate: 2025-05-03
    eol: 2025-06-02
    latest: "2025.5.17"
    latestReleaseDate: 2025-05-31

  - releaseCycle: "2025.4"
    releaseDate: 2025-04-02
    eol: 2025-05-03
    latest: "2025.4.12"
    latestReleaseDate: 2025-04-29

  - releaseCycle: "2025.3"
    releaseDate: 2025-03-01
    eol: 2025-04-02
    latest: "2025.3.11"
    latestReleaseDate: 2025-03-28

  - releaseCycle: "2025.2"
    releaseDate: 2025-02-02
    eol: 2025-03-01
    latest: "2025.2.9"
    latestReleaseDate: 2025-02-26

  - releaseCycle: "2025.1"
    releaseDate: 2025-01-15
    eol: 2025-02-02
    latest: "2025.1.17"
    latestReleaseDate: 2025-01-31

---

> [mise-en-place](https://mise.jdx.dev) (mise) is a CLI tool for managing development tool versions,
> environment variables, and project tasks.

mise uses calendar versioning (`YEAR.MONTH.RELEASE`) and publishes multiple stable releases within
the same month. Per its [security policy](https://github.com/jdx/mise/security), only the most recent
version is supported, so each monthly cycle is marked as end-of-life when the next monthly cycle starts.
