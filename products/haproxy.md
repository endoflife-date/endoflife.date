---
title: HAProxy
addedAt: 2021-12-19
category: server-app
tags: web-server
permalink: /haproxy
versionCommand: haproxy -v
releasePolicyLink: https://www.haproxy.org/
changelogTemplate: https://www.haproxy.org/download/__RELEASE_CYCLE__/src/CHANGELOG

auto:
  methods:
    - haproxy: https://www.haproxy.org/download/

identifiers:
  - repology: haproxy
  - purl: pkg:generic/haproxy
  - purl: pkg:deb/debian/haproxy
  - purl: pkg:deb/ubuntu/haproxy
  - purl: pkg:rpm/amzn/haproxy
  - purl: pkg:rpm/redhat/haproxy
  - purl: pkg:rpm/centos/haproxy
  - purl: pkg:apk/alpine/haproxy
  - cpe: cpe:2.3:a:haproxy:haproxy

# releaseCycle, releaseDate, lts, eol and latest are listed on https://www.haproxy.org/
# eol dates noted as Q1-4 set to: Q1 -> YYYY-01-01, Q2 -> YYYY-04-01, Q3 -> YYYY-07-01, Q4 -> YYYY-10-01
# eol(x) = max(fuzzyDate(x), latestReleaseDate(x))
releases:
  - releaseCycle: "3.5"
    releaseDate: 2026-12-02
    eol: 2028-01-01
    latest: "3.5.1"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "3.4"
    releaseDate: 2026-06-03
    lts: true
    eol: 2031-04-01
    latest: "3.4.10"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "3.3"
    releaseDate: 2025-11-26
    eol: 2027-01-01
    latest: "3.3.20"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "3.2"
    releaseDate: 2025-05-28
    lts: true
    eol: 2030-04-01
    latest: "3.2.29"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "3.1"
    releaseDate: 2024-11-26
    eol: 2026-01-01
    latest: "3.1.17"
    latestReleaseDate: 2026-03-19

  - releaseCycle: "3.0"
    releaseDate: 2024-05-29
    lts: true
    eol: 2029-04-01
    latest: "3.0.33"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "2.9"
    releaseDate: 2023-12-05
    eol: 2025-03-21
    latest: "2.9.15"
    latestReleaseDate: 2025-03-21

  - releaseCycle: "2.8"
    releaseDate: 2023-05-31
    lts: true
    eol: 2028-04-01
    latest: "2.8.34"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "2.7"
    releaseDate: 2022-12-01
    eol: 2024-04-05
    latest: "2.7.12"
    latestReleaseDate: 2024-04-05

  - releaseCycle: "2.6"
    releaseDate: 2022-05-31
    lts: true
    eol: 2027-04-01
    latest: "2.6.38"
    latestReleaseDate: 2026-12-17

  - releaseCycle: "2.5"
    releaseDate: 2021-11-23
    eol: 2023-05-02
    latest: "2.5.14"
    latestReleaseDate: 2023-05-02

  - releaseCycle: "2.4"
    releaseDate: 2021-05-14
    lts: true
    eol: 2026-04-01
    latest: "2.4.36"
    latestReleaseDate: 2026-07-03

  - releaseCycle: "2.3"
    releaseDate: 2020-11-05
    eol: 2022-07-27
    latest: "2.3.21"
    latestReleaseDate: 2022-07-27

  - releaseCycle: "2.2"
    releaseDate: 2020-07-07
    lts: true
    eol: 2025-04-23
    latest: "2.2.34"
    latestReleaseDate: 2025-04-23

  - releaseCycle: "2.1"
    releaseDate: 2019-11-25
    eol: 2021-03-18
    latest: "2.1.12"
    latestReleaseDate: 2021-03-18

  - releaseCycle: "2.0"
    releaseDate: 2019-06-16
    eol: 2024-04-05
    latest: "2.0.35"
    latestReleaseDate: 2024-04-05

  - releaseCycle: "1.9"
    releaseDate: 2018-12-19
    eol: 2020-07-31
    latest: "1.9.16"
    latestReleaseDate: 2020-07-31

  - releaseCycle: "1.8"
    releaseDate: 2017-11-26
    eol: 2022-12-09
    latest: "1.8.31"
    latestReleaseDate: 2022-12-09

  - releaseCycle: "1.7"
    releaseDate: 2016-11-25
    eol: 2021-10-01
    latest: "1.7.14"
    latestReleaseDate: 2021-03-31

  - releaseCycle: "1.6"
    releaseDate: 2015-10-13
    eol: 2020-10-01
    latest: "1.6.16"
    latestReleaseDate: 2021-03-19

  - releaseCycle: "1.5"
    releaseDate: 2014-06-19
    eol: 2020-01-10
    latest: "1.5.19"
    latestReleaseDate: 2016-12-25

  - releaseCycle: "1.4"
    releaseDate: 2010-02-26
    eol: 2020-01-10
    latest: "1.4.27"
    latestReleaseDate: 2016-03-14

  - releaseCycle: "1.3"
    releaseDate: 2006-06-29
    eol: 2016-03-14
    latest: "1.3.28"
    latestReleaseDate: 2016-03-14

  - releaseCycle: "1.2"
    releaseDate: 2003-11-09
    eol: 2011-08-06
    latest: "1.2.18"
    latestReleaseDate: 2008-05-25

  - releaseCycle: "1.1"
    releaseDate: 2002-03-10
    eol: 2006-01-29
    latest: "1.1.34"
    latestReleaseDate: 2006-01-29

  - releaseCycle: "1.0"
    releaseDate: 2001-12-16
    eol: 2001-12-30
    latest: "1.0.2"
    latestReleaseDate: 2001-12-30
    link: null

---

> [HAProxy](https://www.haproxy.org/) is a free, fast, and reliable reverse-proxy offering high
> availability, load balancing, and proxying for TCP and HTTP-based applications. It is particularly
> suited for very high traffic websites and powers a significant portion of the world's most visited
> ones.

## Release Cadence and Versioning

The HAProxy core team maintains multiple versions in parallel. Two major versions
are released every year. The first digit usually indicates a breaking change (config format etc.)
but in practice rarely changes. The second digit indicates new features. Both constitute a branch.
One extra number appears after these digits to indicate the bug fix release.

Fixes are backported to older releases with extreme care not to break anything. For this reason,
it is highly recommended to stay on the latest version within a release cycle.

## Support Policy

**LTS**: Branches with an even number are designated as "LTS" and are maintained for 5
years after their release. During this time they receive fixes for bugs that are discovered
after the release. These branches are aimed at general users who seek extreme stability and do not
want to perform upgrades too often but still want to receive fixes.

**Stable**: Branches with an odd number are only called "stable" and they are aimed at highly skilled users who
prefer to upgrade often to benefit from modern features, and who are also able to roll back in case
of problems. These versions are maintained between 12 and 18 months. The duration is short and
purposely not strict so that the maintenance cycle is decided with users based on feedback, and so
that these versions do not end up in embedded products. It may happen that a few features are
backported to these versions if there is some reasonable demand and the operation is considered
riskless enough.

EOL dates on [HAProxy](https://www.haproxy.org/) website are formatted as `YYYY-Qn`, with `YYYY`
being the year, and `Qn` the quarter of that year. This is intentional and more can be read about it
[on the HAProxy mailing list](https://www.mail-archive.com/haproxy@formilux.org/msg41669.html).
This page takes a conservative approach, using the start of quarter as the EOL date
(`YYYY-01-01` for Q1, `YYYY-04-01` for Q2, `YYYY-07-01` for Q3, `YYYY-10-01` for Q4). The EOL date
will then be adjusted if a new version is released after that initial date.
