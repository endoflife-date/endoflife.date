---
title: Apache ZooKeeper
addedAt: 2022-07-27
category: server-app
tags: apache java-runtime
permalink: /zookeeper
alternate_urls:
  - /apache_zookeeper
  - /apache-zookeeper
releasePolicyLink: https://zookeeper.apache.org/releases/
changelogTemplate: https://zookeeper.apache.org/doc/r{{"__LATEST__"}}/releasenotes.html
eoasColumn: true

identifiers:
  - repology: zookeeper
  - purl: pkg:maven/org.apache.zookeeper/zookeeper
  - purl: pkg:github/apache/zookeeper
  - purl: pkg:docker/library/zookeeper
  - purl: pkg:deb/debian/zookeeper
  - cpe: cpe:2.3:a:apache:zookeeper
  - cpe: cpe:/a:apache:zookeeper

auto:
  methods:
    - git: https://github.com/apache/zookeeper.git
      regex: ^release-(?P<major>\d+).(?P<minor>\d+).(?P<patch>\d{1,3})$

# support(X) = releaseDate(X+2)
# eol(X) ~= releaseDate(X+2)+6m, unless declared
releases:
  - releaseCycle: "3.10"
    releaseDate: 2026-11-24
    eol: false
    eoas: false
    latest: "3.10.0"
    latestReleaseDate: 2026-11-24

  - releaseCycle: "3.9"
    releaseDate: 2023-07-19
    eol: false
    eoas: false
    latest: "3.9.7"
    latestReleaseDate: 2026-10-30

  - releaseCycle: "3.8"
    releaseDate: 2022-02-25
    eol: 2027-05-24
    eoas: 2026-11-24
    latest: "3.8.8"
    latestReleaseDate: 2026-10-30

  - releaseCycle: "3.7"
    releaseDate: 2021-03-17
    eol: 2024-01-19
    eoas: 2023-07-19
    latest: "3.7.2"
    latestReleaseDate: 2023-10-09

  - releaseCycle: "3.6"
    releaseDate: 2020-02-25
    eol: 2022-12-30
    eoas: 2022-03-07
    latest: "3.6.4"
    latestReleaseDate: 2022-12-30

  - releaseCycle: "3.5"
    releaseDate: 2019-05-03
    eol: 2022-06-01
    eoas: 2021-03-27
    latest: "3.5.10"
    latestReleaseDate: 2022-06-04

  - releaseCycle: "3.4"
    releaseDate: 2011-11-23
    eol: 2020-06-01
    eoas: 2020-03-27
    latest: "3.4.14"
    latestReleaseDate: 2019-04-01

---

> [Apache ZooKeeper](https://zookeeper.apache.org/) is an open-source server for highly reliable
> distributed coordination of cloud applications.

The Apache ZooKeeper community supports two release branches at a time: **stable** and **current**.
Once a new minor version is released, the stable version is expected to be decommissioned soon and
in approximately half a year will be announced as End-of-Life. During the half-year grace period,
only security and critical fixes are expected to be released for the version. After EoL is
announced, no further patches are provided by the community. All ZooKeeper releases will remain
accessible from the official Apache Archives.

No releases are scheduled in advance.
