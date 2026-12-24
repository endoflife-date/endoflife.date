---
title: Apache Lucene
addedAt: 2024-07-05
category: framework
tags: apache java-runtime
iconSlug: apachelucene
permalink: /apache-lucene
alternate_urls:
  - /lucene
releasePolicyLink: https://lucene.apache.org/core/downloads.html
changelogTemplate: "https://lucene.apache.org/core/{{'__LATEST__'|replace:'.','_'}}/changes/Changes.html"

identifiers:
  - purl: pkg:github/apache/lucene
  - cpe: cpe:2.3:a:apache:lucene

auto:
  methods:
    - github_releases: apache/lucene
      regex: '^releases/lucene/(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$'

releases:
  - releaseCycle: "10"
    releaseDate: 2024-10-14
    eol: false
    latest: "10.6.1"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "9"
    staleReleaseThresholdDays: 730 # still listed on https://lucene.apache.org/core/downloads.html
    releaseDate: 2021-12-07
    eol: false
    latest: "9.12.3"
    latestReleaseDate: 2025-09-28

  - releaseCycle: "8"
    releaseDate: 2019-03-13
    eol: 2024-10-14
    latest: "8.11.4"
    latestReleaseDate: 2024-09-24

  - releaseCycle: "7"
    releaseDate: 2017-09-19
    eol: true
    latest: "7.7.3"
    latestReleaseDate: 2020-04-24

---

> [Apache Lucene](https://lucene.apache.org/) is an open-source search engine library written in Java.

The previous major version will get occasional critical security fixes.
Versions older than that are considered EOL.

No releases are scheduled in advance.
