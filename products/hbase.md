---
title: Apache HBase
addedAt: 2022-07-27
category: database
tags: apache java-runtime
iconSlug: apachehbase
permalink: /hbase
alternate_urls:
  - /apache_hbase
  - /apache-hbase
releasePolicyLink: https://hbase.apache.org/downloads
changelogTemplate: https://github.com/apache/hbase/blob/rel/__LATEST__/RELEASENOTES.md
eolColumn: Service Status

identifiers:
  - purl: pkg:github/apache/hbase
  - repology: hbase
  - cpe: cpe:/a:apache:hbase
  - cpe: cpe:2.3:a:apache:hbase

auto:
  methods:
    - git: https://github.com/apache/hbase.git
      regex: '^rel\/(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)(\.(?P<tiny>\d+))?$'

# Supported releases are listed on https://hbase.apache.org/downloads
releases:
  - releaseCycle: "3.0"
    releaseDate: 2026-08-05
    eol: false # still listed on https://hbase.apache.org/downloads
    latestReleaseDate: 2026-12-21
    latest: "3.0.1"
    link: https://github.com/apache/hbase/releases/tag/rel%2F3.0.0

  - releaseCycle: "2.6"
    releaseDate: 2024-05-17
    eol: false # still listed on https://hbase.apache.org/downloads
    latestReleaseDate: 2026-10-01
    latest: "2.6.7"

  - releaseCycle: "2.5"
    releaseDate: 2022-08-31
    eol: false # still listed on https://hbase.apache.org/downloads
    latestReleaseDate: 2026-10-01
    latest: "2.5.16"

  - releaseCycle: "2.4"
    releaseDate: 2020-12-15
    eol: 2025-05-25 # more than 1 year without update, and not listed on https://hbase.apache.org/downloads anymore
    latest: "2.4.18"
    latestReleaseDate: 2024-05-25

  - releaseCycle: "2.3"
    releaseDate: 2020-07-13
    eol: 2021-10-19
    latest: "2.3.7"
    latestReleaseDate: 2021-10-19

  - releaseCycle: "1.7"
    outOfOrder: true # wrong tag date for https://github.com/apache/hbase/releases/tag/rel%2F1.7.0
    releaseDate: 2021-06-12
    eol: 2022-08-09
    link: https://github.com/apache/hbase/blob/rel/__LATEST__/CHANGES.txt
    latest: "1.7.2"
    latestReleaseDate: 2022-08-09

  - releaseCycle: "2.2"
    releaseDate: 2019-07-25
    eol: 2021-04-19
    latest: "2.2.7"
    latestReleaseDate: 2021-04-19

---

> [Apache HBase](https://hbase.apache.org/) is an open-source non-relational distributed database
> modeled after Google's Bigtable and written in Java. It's useful for random, real-time read/write
> access to Big Data. The project's goal is the hosting of huge tables — billions of rows X
> millions of columns — atop clusters of commodity hardware.

{: .note }
> Starting with version 3.0.0, the requirement has been updated to JDK 17. Support for JDK 8 and JDK 11 has been dropped.

You must pick a supported release of Hadoop as per the [compatibility matrix](https://hbase.apache.org/docs/configuration/basic-prerequisites#hadoop).

No releases are scheduled in advance.
