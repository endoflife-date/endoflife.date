---
title: SFTPGo
addedAt: 2026-12-01
category: server-app
permalink: /sftpgo
changelogTemplate: https://github.com/drakkan/sftpgo/releases/tag/v__LATEST__
releasePolicyLink: https://github.com/drakkan/sftpgo/blob/main/SECURITY.md

auto:
  methods:
    - git: https://github.com/drakkan/sftpgo.git

releases:
  - releaseCycle: "2.7"
    releaseDate: 2025-10-23
    eol: false
    latest: "2.7.6"
    latestReleaseDate: 2026-09-19

  - releaseCycle: "2.6"
    releaseDate: 2024-05-15
    eol: 2025-10-23
    latest: "2.6.6"
    latestReleaseDate: 2025-02-24

  - releaseCycle: "2.5"
    releaseDate: 2023-05-03
    eol: 2024-05-15
    latest: "2.5.6"
    latestReleaseDate: 2023-12-18

  - releaseCycle: "2.4"
    releaseDate: 2022-10-23
    eol: 2023-05-03
    latest: "2.4.6"
    latestReleaseDate: 2023-12-18

  - releaseCycle: "2.3"
    releaseDate: 2022-06-04
    eol: 2022-10-23
    latest: "2.3.6"
    latestReleaseDate: 2022-10-12

  - releaseCycle: "2.2"
    releaseDate: 2021-11-27
    eol: 2022-06-04
    latest: "2.2.3"
    latestReleaseDate: 2022-04-30

  - releaseCycle: "2.1"
    releaseDate: 2021-06-16
    eol: 2021-11-27
    latest: "2.1.2"
    latestReleaseDate: 2021-09-11

  - releaseCycle: "2.0"
    releaseDate: 2021-02-06
    eol: 2021-06-16
    latest: "2.0.4"
    latestReleaseDate: 2021-04-10

---

> [SFTPGo](https://sftpgo.com) is a full-featured and highly configurable event-driven file transfer solution.
> It supports SFTP, HTTP/S, FTP/S and WebDAV, with local, S3, GCS, Azure Blob and SFTP storage backends.

SFTPGo follows a feature-driven release cycle with no fixed interval between releases and no LTS versions.
Per its [security policy](https://github.com/drakkan/sftpgo/blob/main/SECURITY.md), only the latest stable
release receives security fixes, so older release cycles are marked as end-of-life when a new cycle is released.
