---
title: Redmine
addedAt: 2022-09-07
category: server-app
tags: ruby-runtime
iconSlug: redmine
permalink: /redmine
releasePolicyLink: https://www.redmine.org/projects/redmine/news
changelogTemplate: "https://www.redmine.org/projects/redmine/wiki/Changelog_{{'__RELEASE_CYCLE__'|replace:'.','_'}}"

identifiers:
  - purl: pkg:github/redmine/redmine
  - repology: redmine
  - cpe: cpe:/a:redmine:redmine
  - cpe: cpe:2.3:a:redmine:redmine

auto:
  methods:
    - git: https://github.com/redmine/redmine.git

# eol releases announced in new versions blog posts
# https://www.redmine.org/projects/redmine/wiki/Download#Versions-status-and-releases-policy
releases:
  - releaseCycle: "7.0"
    releaseDate: 2026-06-30
    eol: false
    latest: "7.0.4"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "6.1"
    releaseDate: 2025-09-21
    eol: false
    latest: "6.1.7"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "6.0"
    releaseDate: 2024-11-10
    eol: false
    latest: "6.0.13"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "5.1"
    releaseDate: 2023-10-31
    eol: 2026-06-30
    latest: "5.1.13"
    latestReleaseDate: 2026-06-15

  - releaseCycle: "5.0"
    releaseDate: 2022-03-28
    eol: 2025-09-21
    latest: "5.0.14"
    latestReleaseDate: 2025-09-21

  - releaseCycle: "4.2"
    releaseDate: 2021-03-28
    eol: 2023-10-31
    latest: "4.2.11"
    latestReleaseDate: 2023-09-30

  - releaseCycle: "4.1"
    releaseDate: 2019-12-20
    eol: 2022-03-28
    latest: "4.1.7"
    latestReleaseDate: 2022-03-28

  - releaseCycle: "4.0"
    releaseDate: 2018-12-09
    eol: 2021-04-26
    latest: "4.0.9"
    latestReleaseDate: 2021-04-26

  - releaseCycle: "3.4"
    releaseDate: 2017-07-02
    eol: 2020-04-06
    latest: "3.4.13"
    latestReleaseDate: 2019-12-20

  - releaseCycle: "3.3"
    releaseDate: 2016-06-19
    eol: 2019-11-18
    latest: "3.3.10"
    latestReleaseDate: 2019-11-18

---

> [Redmine](https://www.redmine.org/) is an open-source project management tool written using the Ruby
> on Rails framework.

## Links

- [Security Advisories](https://www.redmine.org/projects/redmine/wiki/Security_Advisories)
