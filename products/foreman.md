---
title: Foreman
addedAt: 2025-08-24
category: server-app
permalink: /foreman
alternate_urls:
  - /theforeman
  - /the-foreman
changelogTemplate: https://theforeman.org/manuals/__RELEASE_CYCLE__/index.html#Releasenotesfor__RELEASE_CYCLE__

identifiers:
  - purl: pkg:github/theforeman/foreman
  - repology: foreman
  - cpe: cpe:2.3:a:theforeman:foreman

auto:
  methods:
    - git: https://github.com/theforeman/foreman.git

# eol(x) = releaseDate(x+2)
releases:
  - releaseCycle: "5.0"
    releaseDate: 2026-09-08
    eol: false
    latest: "5.0.2"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "3.19"
    releaseDate: 2026-06-09
    eol: false
    latest: "3.19.3"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "3.18"
    releaseDate: 2026-03-10
    eol: 2026-09-08
    latest: "3.18.2"
    latestReleaseDate: 2026-07-01

  - releaseCycle: "3.17"
    releaseDate: 2025-12-09
    eol: 2026-06-09
    latest: "3.17.2"
    latestReleaseDate: 2026-03-26

  - releaseCycle: "3.16"
    releaseDate: 2025-09-09
    eol: 2026-03-10
    latest: "3.16.3"
    latestReleaseDate: 2026-03-26

  - releaseCycle: "3.15"
    releaseDate: 2025-06-09
    eol: 2025-12-09
    latest: "3.15.1"
    latestReleaseDate: 2025-11-05

  - releaseCycle: "3.14"
    releaseDate: 2025-03-19
    eol: 2025-09-09
    latest: "3.14.0"
    latestReleaseDate: 2025-03-19

  - releaseCycle: "3.13"
    releaseDate: 2024-12-03
    eol: 2025-06-09
    latest: "3.13.1"
    latestReleaseDate: 2025-04-10

  - releaseCycle: "3.12"
    releaseDate: 2024-09-19
    eol: 2025-03-19
    latest: "3.12.1"
    latestReleaseDate: 2024-11-21

  - releaseCycle: "3.11"
    releaseDate: 2024-06-25
    eol: 2024-12-03
    latest: "3.11.5"
    latestReleaseDate: 2024-11-26

  - releaseCycle: "3.10"
    releaseDate: 2024-03-22
    eol: 2024-09-19
    latest: "3.10.1"
    latestReleaseDate: 2024-09-04

  - releaseCycle: "3.9"
    releaseDate: 2023-12-19
    eol: 2024-06-25
    latest: "3.9.3"
    latestReleaseDate: 2024-04-26

  - releaseCycle: "3.8"
    releaseDate: 2023-10-10
    eol: 2024-03-22
    latest: "3.8.0"
    latestReleaseDate: 2023-10-10

  - releaseCycle: "3.7"
    releaseDate: 2023-06-20
    eol: 2023-12-19
    latest: "3.7.1"
    latestReleaseDate: 2023-11-01

  - releaseCycle: "3.6"
    releaseDate: 2023-03-21
    eol: 2023-10-10
    latest: "3.6.2"
    latestReleaseDate: 2023-08-11

  - releaseCycle: "3.5"
    releaseDate: 2022-12-14
    eol: 2023-06-20
    latest: "3.5.3"
    latestReleaseDate: 2023-04-17

  - releaseCycle: "3.4"
    releaseDate: 2022-09-08
    eol: 2023-03-21
    latest: "3.4.1"
    latestReleaseDate: 2022-11-28

  - releaseCycle: "3.3"
    releaseDate: 2022-06-09
    eol: 2022-12-14
    latest: "3.3.1"
    latestReleaseDate: 2022-10-06

  - releaseCycle: "3.2"
    releaseDate: 2022-03-15
    eol: 2022-09-08
    latest: "3.2.1"
    latestReleaseDate: 2022-05-24

  - releaseCycle: "3.1"
    releaseDate: 2021-12-09
    eol: 2022-06-09
    latest: "3.1.3"
    latestReleaseDate: 2022-05-19

  - releaseCycle: "3.0"
    releaseDate: 2021-09-07
    eol: 2022-03-15
    latest: "3.0.2"
    latestReleaseDate: 2022-02-25

  - releaseCycle: "2.5"
    releaseDate: 2021-06-02
    eol: 2021-12-09
    latest: "2.5.4"
    latestReleaseDate: 2021-10-19

  - releaseCycle: "2.4"
    releaseDate: 2021-03-19
    eol: 2021-09-07
    latest: "2.4.1"
    latestReleaseDate: 2021-06-22

  - releaseCycle: "2.3"
    releaseDate: 2020-12-01
    eol: 2021-06-09
    latest: "2.3.5"
    latestReleaseDate: 2021-06-09

  - releaseCycle: "2.2"
    releaseDate: 2020-10-28
    eol: 2021-03-19
    latest: "2.2.3"
    latestReleaseDate: 2021-02-24

  - releaseCycle: "2.1"
    releaseDate: 2020-07-02
    eol: 2020-12-01
    latest: "2.1.4"
    latestReleaseDate: 2020-10-14

  - releaseCycle: "2.0"
    releaseDate: 2020-04-02
    eol: 2020-10-28
    latest: "2.0.3"
    latestReleaseDate: 2020-09-21

  - releaseCycle: "1.24"
    releaseDate: 2019-12-09
    eol: 2020-07-02
    latest: "1.24.3"
    latestReleaseDate: 2020-05-20

  - releaseCycle: "1.23"
    releaseDate: 2019-09-10
    eol: 2020-04-02
    latest: "1.23.2"
    latestReleaseDate: 2020-03-12

  - releaseCycle: "1.22"
    releaseDate: 2019-06-04
    eol: 2019-12-09
    latest: "1.22.2"
    latestReleaseDate: 2019-11-04

  - releaseCycle: "1.21"
    releaseDate: 2019-02-26
    eol: 2019-09-18
    latest: "1.21.4"
    latestReleaseDate: 2019-09-18

  - releaseCycle: "1.20"
    releaseDate: 2018-11-15
    eol: 2019-07-02
    latest: "1.20.3"
    latestReleaseDate: 2019-07-02

  - releaseCycle: "1.19"
    releaseDate: 2018-08-30
    eol: 2019-02-26
    latest: "1.19.1"
    latestReleaseDate: 2018-11-06

  - releaseCycle: "1.18"
    releaseDate: 2018-07-12
    eol: 2018-11-15
    latest: "1.18.3"
    latestReleaseDate: 2018-11-06

  - releaseCycle: "1.17"
    releaseDate: 2018-04-11
    eol: 2018-08-30
    latest: "1.17.4"
    latestReleaseDate: 2018-08-28

  - releaseCycle: "1.16"
    releaseDate: 2017-11-29
    eol: 2018-07-12
    latest: "1.16.2"
    latestReleaseDate: 2018-06-04

  - releaseCycle: "1.15"
    releaseDate: 2017-05-09
    eol: 2018-04-11
    latest: "1.15.7"
    latestReleaseDate: 2018-04-03

  - releaseCycle: "1.14"
    releaseDate: 2017-01-13
    eol: 2017-11-29
    latest: "1.14.3"
    latestReleaseDate: 2017-04-03

  - releaseCycle: "1.13"
    releaseDate: 2016-10-05
    eol: 2017-05-09
    latest: "1.13.4"
    latestReleaseDate: 2017-01-26

  - releaseCycle: "1.12"
    releaseDate: 2016-07-08
    eol: 2017-01-13
    latest: "1.12.4"
    latestReleaseDate: 2016-10-21

  - releaseCycle: "1.11"
    releaseDate: 2016-03-31
    eol: 2016-10-05
    latest: "1.11.4"
    latestReleaseDate: 2016-07-25

  - releaseCycle: "1.10"
    releaseDate: 2015-12-23
    eol: 2016-07-08
    latest: "1.10.4"
    latestReleaseDate: 2016-05-20

  - releaseCycle: "1.9"
    releaseDate: 2015-08-18
    eol: 2016-03-31
    latest: "1.9.3"
    latestReleaseDate: 2015-11-03

  - releaseCycle: "1.8"
    releaseDate: 2015-04-28
    eol: 2015-12-23
    latest: "1.8.4"
    latestReleaseDate: 2015-09-15

  - releaseCycle: "1.7"
    releaseDate: 2014-12-02
    eol: 2015-08-18
    latest: "1.7.5"
    latestReleaseDate: 2015-04-29

  - releaseCycle: "1.6"
    releaseDate: 2014-09-10
    eol: 2015-04-28
    latest: "1.6.3"
    latestReleaseDate: 2014-11-18

  - releaseCycle: "1.5"
    releaseDate: 2014-05-09
    eol: 2014-12-02
    latest: "1.5.3"
    latestReleaseDate: 2014-09-04

  - releaseCycle: "1.4"
    releaseDate: 2014-01-29
    eol: 2014-09-10
    latest: "1.4.5"
    latestReleaseDate: 2014-06-18

  - releaseCycle: "1.3"
    releaseDate: 2013-10-14
    eol: 2014-05-09
    latest: "1.3.2"
    latestReleaseDate: 2013-12-23

  - releaseCycle: "1.2"
    releaseDate: 2013-07-01
    eol: 2014-01-29
    latest: "1.2.3"
    latestReleaseDate: 2013-10-07

---

> [Foreman](https://theforeman.org/) is a complete lifecycle management tool for physical and
> virtual servers.

Foreman does not follow a documented release policy. Looking at the release history it seems that
two release cycles are supported.
