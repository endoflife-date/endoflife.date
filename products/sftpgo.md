---
title: SFTPGo (OpenSource)
addedAt: 2026-12-01
category: server-app
permalink: /sftpgo
changelogTemplate: https://github.com/drakkan/sftpgo/releases/tag/v__LATEST__
releasePolicyLink: https://github.com/drakkan/sftpgo/blob/main/SECURITY.md

auto:
  methods:
    - git: https://github.com/drakkan/sftpgo.git

releases:
  - releaseCycle: "2"
    releaseDate: 2021-02-06
    eol: false
    latest: "2.7.6"
    latestReleaseDate: 2026-09-19
---

> [SFTPGo](https://sftpgo.com) is a full-featured and highly configurable event-driven file transfer solution.
> It supports SFTP, HTTP/S, FTP/S and WebDAV, with local, S3, GCS, Azure Blob and SFTP storage backends.

This page covers only the open-source (community) edition of SFTPGo. The enterprise/on-premises offering is out of scope here; see https://sftpgo.com/on-premises for details.

SFTPGo follows a feature-driven release cycle with no fixed interval between releases and no LTS versions.
Per its [security policy](https://github.com/drakkan/sftpgo/blob/main/SECURITY.md), only the latest stable
release receives security fixes, so older release cycles are marked as end-of-life when a new cycle is released.
