---
title: BigBlueButton
addedAt: 2025-03-01
category: server-app
iconSlug: bigbluebutton
permalink: /bigbluebutton
alternate_urls:
  - /bbb
releasePolicyLink: https://github.com/bigbluebutton/bigbluebutton/security
changelogTemplate: https://github.com/bigbluebutton/bigbluebutton/releases/tag/v__LATEST__

identifiers:
  - cpe: cpe:2.3:a:bigbluebutton:bigbluebutton

auto:
  methods:
    - github_releases: bigbluebutton/bigbluebutton

# eol dates from https://github.com/bigbluebutton/bigbluebutton/security/policy
releases:
  - releaseCycle: "4.0"
    releaseDate: 2026-10-14
    eol: false
    latest: "4.0.5"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "3.0"
    releaseDate: 2025-02-28
    eol: 2027-03-15
    latest: "3.0.43"
    latestReleaseDate: 2026-12-04

  - releaseCycle: "2.7"
    releaseDate: 2023-09-06
    eol: 2025-05-31 # https://github.com/bigbluebutton/bigbluebutton/pull/23340
    latest: "2.7.16"
    latestReleaseDate: 2024-12-11

  - releaseCycle: "2.6"
    releaseDate: 2023-03-20
    eol: 2025-02-28
    latest: "2.6.18"
    latestReleaseDate: 2024-05-16

  - releaseCycle: "2.5"
    releaseDate: 2022-06-09
    eol: 2023-09-06
    latest: "2.5.20" # not a GitHub release
    latestReleaseDate: 2024-05-11

---

> [BigBlueButton](https://bigbluebutton.org/) is an open-source web conferencing system.

Supported versions are listed in the [BigBlueButton security policy](https://github.com/bigbluebutton/bigbluebutton/security/policy).
When a new major release is published, the previous one keeps receiving important fixes for a few months,
then only security fixes until its End-of-Life. For example, after 4.0 was released, 3.0 received important
fixes until December 14, 2026, and security fixes until its End-of-Life on March 15, 2027.
