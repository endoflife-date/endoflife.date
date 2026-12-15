---
title: GitLab
addedAt: 2021-08-04
category: server-app
tags: gitlab
iconSlug: gitlab
permalink: /gitlab
versionCommand: gitlab-rake gitlab:env:info
releasePolicyLink: https://docs.gitlab.com/policy/maintenance/
changelogTemplate: 'https://docs.gitlab.com/releases/{{ "__RELEASE_CYCLE__" | split: "." | first }}/gitlab-{{ "__RELEASE_CYCLE__" | replace: ".", "-" }}-released/'
eoasColumn: true
eolColumn: Maintenance Support

identifiers:
  - repology: gitlab
  - cpe: cpe:/a:gitlab:gitlab
  - cpe: cpe:2.3:a:gitlab:gitlab

auto:
  methods:
    - gitlab_tags: gitlab-org/gitlab
      regex: '^v?(?P<major>[1-9]\d*)\.(?P<minor>\d+)\.(?P<patch>\d+)-ee?$'

# eoas(x) = releaseDate(x+1)
# eol(x) = releaseDate(x+3)
# Upcoming release dates are available on https://handbook.gitlab.com/handbook/engineering/releases/monthly-releases/#monthly-release-schedule
releases:
  - releaseCycle: "19.7"
    releaseDate: 2026-12-17
    eoas: 2027-01-21 # releaseDate(19.8)
    eol: 2027-03-18 # releaseDate(19.10)
    latest: "19.7.0"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "19.6"
    releaseDate: 2026-11-19
    eoas: 2026-12-17 # releaseDate(19.7)
    eol: 2027-02-18 # releaseDate(19.9)
    latest: "19.6.4"
    latestReleaseDate: 2026-12-14

  - releaseCycle: "19.5"
    releaseDate: 2026-10-15
    eoas: 2026-11-19 # releaseDate(19.6)
    eol: 2027-01-21 # releaseDate(19.8)
    latest: "19.5.11"
    latestReleaseDate: 2026-12-14

  - releaseCycle: "19.4"
    releaseDate: 2026-09-17
    eoas: 2026-10-15 # releaseDate(19.5)
    eol: 2026-12-17 # releaseDate(19.7)
    latest: "19.4.13"
    latestReleaseDate: 2026-12-14

  - releaseCycle: "19.3"
    releaseDate: 2026-08-20
    eoas: 2026-09-17 # releaseDate(19.4)
    eol: 2026-11-19 # releaseDate(19.6)
    latest: "19.3.10"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "19.2"
    releaseDate: 2026-07-16
    eoas: 2026-08-20 # releaseDate(19.3)
    eol: 2026-10-15 # releaseDate(19.5)
    latest: "19.2.11"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "19.1"
    releaseDate: 2026-06-18
    eoas: 2026-07-16 # releaseDate(19.2)
    eol: 2026-09-17 # releaseDate(19.4)
    latest: "19.1.11"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "19.0"
    releaseDate: 2026-05-21
    eoas: 2026-06-18 # releaseDate(19.1)
    eol: 2026-08-20 # releaseDate(19.3)
    latest: "19.0.12"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "18.11"
    releaseDate: 2026-04-16
    eoas: 2026-05-21 # releaseDate(19.0)
    eol: 2026-07-16 # releaseDate(19.2)
    latest: "18.11.15"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "18.10"
    releaseDate: 2026-03-19
    eoas: 2026-04-16 # releaseDate(18.11)
    eol: 2026-06-18 # releaseDate(19.1)
    latest: "18.10.8"
    latestReleaseDate: 2026-06-10

  - releaseCycle: "18.9"
    releaseDate: 2026-02-19
    eoas: 2026-03-19 # releaseDate(18.10)
    eol: 2026-05-21 # releaseDate(19.0)
    latest: "18.9.8"
    latestReleaseDate: 2026-05-25

  - releaseCycle: "18.8"
    releaseDate: 2026-01-15
    eoas: 2026-02-19 # releaseDate(18.9)
    eol: 2026-04-16 # releaseDate(18.11)
    latest: "18.8.11"
    latestReleaseDate: 2026-06-29

  - releaseCycle: "18.7"
    releaseDate: 2025-12-18
    eoas: 2026-01-15 # releaseDate(18.8)
    eol: 2026-03-19 # releaseDate(18.10)
    latest: "18.7.7"
    latestReleaseDate: 2026-05-25

  - releaseCycle: "18.6"
    releaseDate: 2025-11-20
    eoas: 2025-12-18 # releaseDate(18.7)
    eol: 2026-02-19 # releaseDate(18.9)
    latest: "18.6.8"
    latestReleaseDate: 2026-05-26

  - releaseCycle: "18.5"
    releaseDate: 2025-10-16
    eoas: 2025-11-20 # releaseDate(18.6)
    eol: 2026-01-15 # releaseDate(18.8)
    latest: "18.5.7"
    latestReleaseDate: 2026-05-26

  - releaseCycle: "18.4"
    releaseDate: 2025-09-18
    eoas: 2025-10-16 # releaseDate(18.5)
    eol: 2025-12-18 # releaseDate(18.7)
    latest: "18.4.6"
    latestReleaseDate: 2025-12-10

  - releaseCycle: "18.3"
    releaseDate: 2025-08-21
    eoas: 2025-09-18 # releaseDate(18.4)
    eol: 2025-11-20 # releaseDate(18.6)
    latest: "18.3.6"
    latestReleaseDate: 2025-11-11

  - releaseCycle: "18.2"
    releaseDate: 2025-07-16
    eoas: 2025-08-21 # releaseDate(18.3)
    eol: 2025-10-16 # releaseDate(18.5)
    latest: "18.2.8"
    latestReleaseDate: 2025-10-08

  - releaseCycle: "18.1"
    releaseDate: 2025-06-18
    eoas: 2025-07-17 # releaseDate(18.2)
    eol: 2025-09-18 # releaseDate(18.4)
    latest: "18.1.6"
    latestReleaseDate: 2025-09-09

  - releaseCycle: "18.0"
    releaseDate: 2025-05-14
    eoas: 2025-06-19 # releaseDate(18.1)
    eol: 2025-08-21 # releaseDate(18.3)
    latest: "18.0.6"
    latestReleaseDate: 2025-08-12

  - releaseCycle: "17.11"
    releaseDate: 2025-04-16
    eoas: 2025-05-15 # releaseDate(18.0)
    eol: 2025-07-17 # releaseDate(18.2)
    latest: "17.11.7"
    latestReleaseDate: 2025-08-14

  - releaseCycle: "17.10"
    releaseDate: 2025-03-19
    eoas: 2025-04-17 # releaseDate(17.11)
    eol: 2025-06-19 # releaseDate(18.1)
    latest: "17.10.8"
    latestReleaseDate: 2025-06-11

  - releaseCycle: "17.9"
    releaseDate: 2025-02-19
    eoas: 2025-03-20 # releaseDate(17.10)
    eol: 2025-05-15 # releaseDate(18.0)
    latest: "17.9.8"
    latestReleaseDate: 2025-05-07

  - releaseCycle: "17.8"
    releaseDate: 2025-01-15
    eoas: 2025-02-20 # releaseDate(17.9)
    eol: 2025-04-17 # releaseDate(17.11)
    latest: "17.8.7"
    latestReleaseDate: 2025-04-09

  - releaseCycle: "17.7"
    releaseDate: 2024-12-18
    eoas: 2025-01-16 # releaseDate(17.8)
    eol: 2025-03-20 # releaseDate(17.10)
    latest: "17.7.7"
    latestReleaseDate: 2025-03-11

  - releaseCycle: "17.6"
    releaseDate: 2024-11-20
    eoas: 2024-12-19 # releaseDate(17.7)
    eol: 2025-02-20 # releaseDate(17.9)
    latest: "17.6.5"
    latestReleaseDate: 2025-02-11

  - releaseCycle: "17.5"
    releaseDate: 2024-10-16
    eoas: 2024-11-21
    eol: 2025-01-16
    latest: "17.5.5"
    latestReleaseDate: 2025-01-08

  - releaseCycle: "17.4"
    releaseDate: 2024-09-18
    eoas: 2024-10-17
    eol: 2024-12-19
    latest: "17.4.6"
    latestReleaseDate: 2024-12-10

  - releaseCycle: "17.3"
    releaseDate: 2024-08-14
    eoas: 2024-09-19
    eol: 2024-11-21
    latest: "17.3.7"
    latestReleaseDate: 2024-11-12

  - releaseCycle: "17.2"
    releaseDate: 2024-07-17
    eoas: 2024-08-15
    eol: 2024-10-17
    latest: "17.2.9"
    latestReleaseDate: 2024-10-09

  - releaseCycle: "17.1"
    releaseDate: 2024-06-19
    eoas: 2024-07-18
    eol: 2024-09-19
    latest: "17.1.8"
    latestReleaseDate: 2024-09-16

  - releaseCycle: "17.0"
    releaseDate: 2024-05-15
    eoas: 2024-06-20
    eol: 2024-08-15
    latest: "17.0.8"
    latestReleaseDate: 2024-09-16

  - releaseCycle: "16.11"
    releaseDate: 2024-04-17
    eoas: 2024-05-16
    eol: 2024-07-18
    latest: "16.11.10"
    latestReleaseDate: 2024-09-16

  - releaseCycle: "16.10"
    releaseDate: 2024-03-20
    eoas: 2024-04-18
    eol: 2024-06-20
    latest: "16.10.10"
    latestReleaseDate: 2024-09-19

  - releaseCycle: "16.9"
    releaseDate: 2024-02-14
    eoas: 2024-03-21
    eol: 2024-05-16
    latest: "16.9.11"
    latestReleaseDate: 2024-09-19

  - releaseCycle: "16.8"
    releaseDate: 2024-01-17
    eoas: 2024-02-15
    eol: 2024-04-18
    latest: "16.8.10"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.7"
    releaseDate: 2023-12-20
    eoas: 2024-01-18
    eol: 2024-03-21
    latest: "16.7.10"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.6"
    releaseDate: 2023-11-15
    eoas: 2023-12-21
    eol: 2024-02-15
    latest: "16.6.10"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.5"
    releaseDate: 2023-10-20
    eoas: 2023-11-16
    eol: 2024-01-18
    latest: "16.5.10"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.4"
    releaseDate: 2023-09-21
    eoas: 2023-10-22
    eol: 2023-12-21
    latest: "16.4.7"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.3"
    releaseDate: 2023-08-21
    eoas: 2023-09-22
    eol: 2023-11-16
    latest: "16.3.9"
    latestReleaseDate: 2024-09-20

  - releaseCycle: "16.2"
    releaseDate: 2023-07-21
    eoas: 2023-08-22
    eol: 2023-10-22
    latest: "16.2.11"
    latestReleaseDate: 2024-09-23

  - releaseCycle: "16.1"
    releaseDate: 2023-06-21
    eoas: 2023-07-22
    eol: 2023-09-22
    latest: "16.1.8"
    latestReleaseDate: 2024-09-23

  - releaseCycle: "16.0"
    releaseDate: 2023-05-18
    eoas: 2023-06-22
    eol: 2023-08-22
    latest: "16.0.10"
    latestReleaseDate: 2024-09-23
    link: null

  - releaseCycle: "15.11"
    releaseDate: 2023-04-21
    eoas: 2023-05-22
    eol: 2023-07-22
    latest: "15.11.13"
    latestReleaseDate: 2023-07-27
    link: null

  - releaseCycle: "15.10"
    releaseDate: 2023-03-21
    eoas: 2023-04-22
    eol: 2023-06-22
    latest: "15.10.8"
    latestReleaseDate: 2023-06-05
    link: null

  - releaseCycle: "15.9"
    releaseDate: 2023-02-21
    eoas: 2023-03-22
    eol: 2023-05-22
    latest: "15.9.8"
    latestReleaseDate: 2023-05-10
    link: null

  - releaseCycle: "15.8"
    releaseDate: 2023-01-20
    eoas: 2023-02-22
    eol: 2023-04-22
    latest: "15.8.6"
    latestReleaseDate: 2023-04-18
    link: null

  - releaseCycle: "15.7"
    releaseDate: 2022-12-21
    eoas: 2023-01-22
    eol: 2023-03-22
    latest: "15.7.9"
    latestReleaseDate: 2023-04-20
    link: null

  - releaseCycle: "15.6"
    releaseDate: 2022-11-21
    eoas: 2022-12-22
    eol: 2023-02-22
    latest: "15.6.8"
    latestReleaseDate: 2023-02-10
    link: null

  - releaseCycle: "15.5"
    releaseDate: 2022-10-21
    eoas: 2022-11-22
    eol: 2023-01-22
    latest: "15.5.9"
    latestReleaseDate: 2023-01-12
    link: null

  - releaseCycle: "15.4"
    releaseDate: 2022-09-21
    eoas: 2022-10-22
    eol: 2022-12-22
    latest: "15.4.6"
    latestReleaseDate: 2022-11-30
    link: null

  - releaseCycle: "15.3"
    releaseDate: 2022-08-19
    eoas: 2022-09-22
    eol: 2022-11-22
    latest: "15.3.5"
    latestReleaseDate: 2022-11-02
    link: null

  - releaseCycle: "15.2"
    releaseDate: 2022-07-21
    eoas: 2022-08-22
    eol: 2022-10-22
    latest: "15.2.5"
    latestReleaseDate: 2022-09-29
    link: null

  - releaseCycle: "15.1"
    releaseDate: 2022-06-21
    eoas: 2022-07-22
    eol: 2022-09-22
    latest: "15.1.6"
    latestReleaseDate: 2022-08-30
    link: null

  - releaseCycle: "15.0"
    releaseDate: 2022-05-20
    eoas: 2022-06-22
    eol: 2022-08-22
    latest: "15.0.5"
    latestReleaseDate: 2022-07-28
    link: null

  - releaseCycle: "14.10"
    releaseDate: 2022-04-21
    eoas: 2022-05-22
    eol: 2022-07-22
    latest: "14.10.5"
    latestReleaseDate: 2022-06-30
    link: null

  - releaseCycle: "14.9"
    releaseDate: 2022-03-21
    eoas: 2022-04-22
    eol: 2022-06-22
    latest: "14.9.5"
    latestReleaseDate: 2022-06-01
    link: null

  - releaseCycle: "14.8"
    releaseDate: 2022-02-21
    eoas: 2022-03-22
    eol: 2022-05-22
    latest: "14.8.6"
    latestReleaseDate: 2022-04-29
    link: null

  - releaseCycle: "14.7"
    releaseDate: 2022-01-21
    eoas: 2022-02-22
    eol: 2022-04-22
    latest: "14.7.7"
    latestReleaseDate: 2022-03-31
    link: null

  - releaseCycle: "14.6"
    releaseDate: 2021-12-21
    eoas: 2022-01-22
    eol: 2022-03-22
    latest: "14.6.7"
    latestReleaseDate: 2022-03-31
    link: null

  - releaseCycle: "14.5"
    releaseDate: 2021-11-19
    eoas: 2021-12-22
    eol: 2022-02-22
    latest: "14.5.4"
    latestReleaseDate: 2022-02-03
    link: null

  - releaseCycle: "14.4"
    releaseDate: 2021-10-21
    eoas: 2021-11-22
    eol: 2022-01-22
    latest: "14.4.5"
    latestReleaseDate: 2022-01-11
    link: null

  - releaseCycle: "14.3"
    releaseDate: 2021-09-21
    eoas: 2021-10-22
    eol: 2021-12-22
    latest: "14.3.6"
    latestReleaseDate: 2021-12-03
    link: null

  - releaseCycle: "14.2"
    releaseDate: 2021-08-20
    eoas: 2021-09-22
    eol: 2021-11-22
    latest: "14.2.7"
    latestReleaseDate: 2021-11-26
    link: null

  - releaseCycle: "14.1"
    releaseDate: 2021-07-21
    eoas: 2021-08-22
    eol: 2021-10-22
    latest: "14.1.8"
    latestReleaseDate: 2021-11-15
    link: null

  - releaseCycle: "14.0"
    releaseDate: 2021-06-21
    eoas: 2021-07-22
    eol: 2021-09-22
    latest: "14.0.12"
    latestReleaseDate: 2021-11-05
    link: null

  - releaseCycle: "13.12"
    releaseDate: 2021-05-21
    eoas: 2021-06-22
    eol: 2021-08-22
    latest: "13.12.15"
    latestReleaseDate: 2021-11-03
    link: null

  - releaseCycle: "13.11"
    releaseDate: 2021-04-21
    eoas: 2021-05-22
    eol: 2021-07-22
    latest: "13.11.7"
    latestReleaseDate: 2021-07-07
    link: null

  - releaseCycle: "13.10"
    releaseDate: 2021-03-18
    eoas: 2021-04-22
    eol: 2021-06-22
    latest: "13.10.5"
    latestReleaseDate: 2021-06-01
    link: null

---

> [GitLab](https://about.gitlab.com/) is a web-based DevOps lifecycle tool that provides a Git
> repository manager providing wiki, issue-tracking and continuous integration and deployment
> pipeline features, using an open-source license, developed by GitLab Inc.

GitLab has a [well-defined versioning policy](https://docs.gitlab.com/policy/maintenance/) based on Semantic Versioning.
New releases are made monthly on the [third Thursday][release-day]
and are announced on the [blog](https://about.gitlab.com/blog/).
You can subscribe to an [RSS Feed](https://about.gitlab.com/atom.xml) as well.
A [tool is available](https://gitlab-com.gitlab.io/cs-tools/gitlab-cs-tools/what-is-new-since/) to track new features since a given version.

GitLab is distributed as [two distinct flavors](https://about.gitlab.com/install/)
public Docker images on [DockerHub](https://hub.docker.com/u/gitlab) :

- [Community Edition (`CE`)](https://gitlab.com/gitlab-org/gitlab-foss) : [`gitlab/gitlab-ce`](https://hub.docker.com/r/gitlab/gitlab-ce/)
- [Enterprise Edition (`EE`)](https://about.gitlab.com/enterprise/) : [`gitlab/gitlab-ee`](https://hub.docker.com/r/gitlab/gitlab-ee/)

**Only the latest release is actively maintained.**
The previous two minor (monthly) releases get security fixes.
Critical bug fixes can rarely be backported based on [a set of criteria](https://docs.gitlab.com/policy/maintenance/#backporting-to-older-releases).

| Version Type | Description                                                                                                                                                         | Cadence                                                                                                                           |
| :----------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------ | :-------------------------------------------------------------------------------------------------------------------------------- |
| Major        | For significant changes, or when any backward-incompatible changes are introduced to the public API.                                                                | Yearly. Subsequent major releases will be scheduled for [third Thursday][release-day] of May each year, by default.               |
| Minor        | For when new backward-compatible functionality is introduced to the public API, a minor feature is introduced, or when a set of smaller features is rolled out.     | Monthly on [third Thursday][release-day]. Upcoming release dates can be seen [on this page](https://handbook.gitlab.com/handbook/engineering/releases/monthly-releases/#monthly-release-schedule). |
| Patch        | For backward-compatible bug fixes that fix incorrect behavior. See GitLab's [Patch release](https://docs.gitlab.com/policy/maintenance/#patch-releases) definition. | Twice monthly, scheduled for the Wednesday the week before and the Wednesday the week after the monthly minor release.            |


[release-day]: https://about.gitlab.com/blog/gitlab-release-date-change/ "Release Date Change"
