---
title: Rundeck
addedAt: 2026-12-02
category: server-app
tags: java-runtime
iconSlug: rundeck
permalink: /rundeck
alternate_urls:
  - /runbook-automation
  - /rundeck-enterprise
versionCommand: rd version
releasePolicyLink: https://docs.rundeck.com/docs/history/release-calendar.html
changelogTemplate: 'https://docs.rundeck.com/docs/history/{{ "__RELEASE_CYCLE__" | split: "." | first }}_x/version-__LATEST__.html'
eolColumn: Support

identifiers:
  - repology: rundeck
  - purl: pkg:github/rundeck/rundeck
  - purl: pkg:docker/rundeck/rundeck
  - cpe: cpe:/a:pagerduty:rundeck
  - cpe: cpe:2.3:a:pagerduty:rundeck
  - cpe: cpe:/a:rundeck:rundeck
  - cpe: cpe:2.3:a:rundeck:rundeck

auto:
  methods:
    - git: https://github.com/rundeck/rundeck.git

# Enterprise support covers released versions for up to one year from the original release date.
# Active maintenance (Supported) is provided for the current major release series (6.x).
# When a new major version is released, the previous series (5.x) moves to Maintenance Support
# (critical security fixes only) for the duration of its one-year window.
# eol(x) = releaseDate(x) + 1 year
releases:
  - releaseCycle: "6.4"
    releaseDate: 2026-12-09
    eol: 2027-12-09
    latest: "6.4.1"
    latestReleaseDate: 2026-12-21

  - releaseCycle: "6.3"
    releaseDate: 2026-10-22
    eol: 2027-10-22
    latest: "6.3.0"
    latestReleaseDate: 2026-10-22

  - releaseCycle: "6.2"
    releaseDate: 2026-09-08
    eol: 2027-09-08
    latest: "6.2.1"
    latestReleaseDate: 2026-09-09

  - releaseCycle: "6.1"
    releaseDate: 2026-08-03
    eol: 2027-08-03
    latest: "6.1.0"
    latestReleaseDate: 2026-08-03

  - releaseCycle: "6.0"
    releaseDate: 2026-06-29
    eol: 2027-06-29
    latest: "6.0.1"
    latestReleaseDate: 2026-07-15

  - releaseCycle: "5.20"
    releaseDate: 2026-04-02
    eol: 2027-04-02
    latest: "5.20.1"
    latestReleaseDate: 2026-05-04

  - releaseCycle: "5.19"
    releaseDate: 2026-02-02
    eol: 2027-02-02
    latest: "5.19.0"
    latestReleaseDate: 2026-02-02

  - releaseCycle: "5.18"
    releaseDate: 2025-12-16
    eol: 2026-12-16
    latest: "5.18.0"
    latestReleaseDate: 2025-12-16

  - releaseCycle: "5.17"
    releaseDate: 2025-11-03
    eol: 2026-11-03
    latest: "5.17.0"
    latestReleaseDate: 2025-11-03

  - releaseCycle: "5.16"
    releaseDate: 2025-10-06
    eol: 2026-10-06
    latest: "5.16.0"
    latestReleaseDate: 2025-10-06

  - releaseCycle: "5.15"
    releaseDate: 2025-09-02
    eol: 2026-09-02
    latest: "5.15.0"
    latestReleaseDate: 2025-09-02

  - releaseCycle: "5.14"
    releaseDate: 2025-08-04
    eol: 2026-08-04
    latest: "5.14.1"
    latestReleaseDate: 2025-08-18

  - releaseCycle: "5.13"
    releaseDate: 2025-06-25
    eol: 2026-06-25
    latest: "5.13.0"
    latestReleaseDate: 2025-06-25

  - releaseCycle: "5.12"
    releaseDate: 2025-05-12
    eol: 2026-05-12
    latest: "5.12.0"
    latestReleaseDate: 2025-05-12

  - releaseCycle: "5.11"
    releaseDate: 2025-04-09
    eol: 2026-04-09
    latest: "5.11.1"
    latestReleaseDate: 2025-04-16

  - releaseCycle: "5.10"
    releaseDate: 2025-03-14
    eol: 2026-03-14
    latest: "5.10.1"
    latestReleaseDate: 2025-04-15

  - releaseCycle: "5.9"
    releaseDate: 2025-02-05
    eol: 2026-02-05
    latest: "5.9.0"
    latestReleaseDate: 2025-02-05

  - releaseCycle: "5.8"
    releaseDate: 2024-12-05
    eol: 2025-12-05
    latest: "5.8.0"
    latestReleaseDate: 2024-12-05

  - releaseCycle: "5.7"
    releaseDate: 2024-10-21
    eol: 2025-10-21
    latest: "5.7.0"
    latestReleaseDate: 2024-10-21

  - releaseCycle: "5.6"
    releaseDate: 2024-09-12
    eol: 2025-09-12
    latest: "5.6.1"
    latestReleaseDate: 2024-10-14

  - releaseCycle: "5.5"
    releaseDate: 2024-08-08
    eol: 2025-08-08
    latest: "5.5.0"
    latestReleaseDate: 2024-08-08

  - releaseCycle: "5.4"
    releaseDate: 2024-06-18
    eol: 2025-06-18
    latest: "5.4.0"
    latestReleaseDate: 2024-06-18

  - releaseCycle: "5.3"
    releaseDate: 2024-05-20
    eol: 2025-05-20
    latest: "5.3.0"
    latestReleaseDate: 2024-05-20

  - releaseCycle: "5.2"
    releaseDate: 2024-04-10
    eol: 2025-04-10
    latest: "5.2.0"
    latestReleaseDate: 2024-04-10

  - releaseCycle: "5.1"
    releaseDate: 2024-02-14
    eol: 2025-02-14
    latest: "5.1.2"
    latestReleaseDate: 2024-03-28

  - releaseCycle: "5.0"
    releaseDate: 2023-12-14
    eol: 2024-12-14
    latest: "5.0.2"
    latestReleaseDate: 2024-02-12

  - releaseCycle: "4.17"
    releaseDate: 2023-09-23
    eol: 2024-09-23
    latest: "4.17.6"
    latestReleaseDate: 2024-04-02

  - releaseCycle: "4.16"
    releaseDate: 2023-08-24
    eol: 2024-08-24
    latest: "4.16.0"
    latestReleaseDate: 2023-08-24

  - releaseCycle: "4.15"
    releaseDate: 2023-07-25
    eol: 2024-07-25
    latest: "4.15.0"
    latestReleaseDate: 2023-07-25

  - releaseCycle: "4.14"
    releaseDate: 2023-06-15
    eol: 2024-06-15
    latest: "4.14.2"
    latestReleaseDate: 2023-07-13

  - releaseCycle: "4.13"
    releaseDate: 2023-05-15
    eol: 2024-05-15
    latest: "4.13.0"
    latestReleaseDate: 2023-05-15

  - releaseCycle: "4.12"
    releaseDate: 2023-04-17
    eol: 2024-04-17
    latest: "4.12.1"
    latestReleaseDate: 2023-05-10

  - releaseCycle: "4.11"
    releaseDate: 2023-03-13
    eol: 2024-03-13
    latest: "4.11.0"
    latestReleaseDate: 2023-03-13

  - releaseCycle: "4.10"
    releaseDate: 2023-02-13
    eol: 2024-02-13
    latest: "4.10.2"
    latestReleaseDate: 2023-03-07

  - releaseCycle: "4.9"
    releaseDate: 2023-01-11
    eol: 2024-01-11
    latest: "4.9.0"
    latestReleaseDate: 2023-01-11

  - releaseCycle: "4.8"
    releaseDate: 2022-11-10
    eol: 2023-11-10
    latest: "4.8.0"
    latestReleaseDate: 2022-11-10

  - releaseCycle: "4.7"
    releaseDate: 2022-10-06
    eol: 2023-10-06
    latest: "4.7.0"
    latestReleaseDate: 2022-10-06

  - releaseCycle: "4.6"
    releaseDate: 2022-09-06
    eol: 2023-09-06
    latest: "4.6.1"
    latestReleaseDate: 2022-09-14

  - releaseCycle: "4.5"
    releaseDate: 2022-08-10
    eol: 2023-08-10
    latest: "4.5.0"
    latestReleaseDate: 2022-08-10

  - releaseCycle: "4.4"
    releaseDate: 2022-07-14
    eol: 2023-07-14
    latest: "4.4.0"
    latestReleaseDate: 2022-07-14

  - releaseCycle: "4.3"
    releaseDate: 2022-06-01
    eol: 2023-06-01
    latest: "4.3.2"
    latestReleaseDate: 2022-07-14

  - releaseCycle: "4.2"
    releaseDate: 2022-05-11
    eol: 2023-05-11
    latest: "4.2.3"
    latestReleaseDate: 2022-07-14

  - releaseCycle: "4.1"
    releaseDate: 2022-04-13
    eol: 2023-04-13
    latest: "4.1.0"
    latestReleaseDate: 2022-04-13

  - releaseCycle: "4.0"
    releaseDate: 2022-03-22
    eol: 2023-03-22
    latest: "4.0.1"
    latestReleaseDate: 2022-04-04

  - releaseCycle: "3.4"
    releaseDate: 2021-06-15
    eol: 2022-06-15
    latest: "3.4.10"
    latestReleaseDate: 2022-01-18
    link: https://docs.rundeck.com/docs/history/3_4_x/version-3.4.10.html

  - releaseCycle: "3.3"
    releaseDate: 2020-07-01
    eol: 2021-07-01
    latest: "3.3.18"
    latestReleaseDate: 2022-01-18
    link: https://docs.rundeck.com/docs/history/3_3_x/version-3.3.18.html

  - releaseCycle: "3.2"
    releaseDate: 2019-12-18
    eol: 2020-12-18
    latest: "3.2.9"
    latestReleaseDate: 2020-07-08
    link: https://docs.rundeck.com/docs/history/3_2_x/version-3.2.9.html

  - releaseCycle: "3.1"
    releaseDate: 2019-07-31
    eol: 2020-07-31
    latest: "3.1.6"
    latestReleaseDate: 2020-02-10
    link: https://docs.rundeck.com/docs/history/3_1_x/version-3.1.6.html

  - releaseCycle: "3.0"
    releaseDate: 2018-07-27
    eol: 2019-07-27
    latest: "3.0.27"
    latestReleaseDate: 2019-12-05
    link: https://docs.rundeck.com/docs/history/3_0_x/version-3.0.27.html

  - releaseCycle: "2.11"
    releaseDate: 2018-04-27
    eol: 2019-04-27
    latest: "2.11.14"
    latestReleaseDate: 2019-09-12

  - releaseCycle: "2.10"
    releaseDate: 2017-10-16
    eol: 2018-10-16
    latest: "2.10.8"
    latestReleaseDate: 2018-03-23

  - releaseCycle: "2.9"
    releaseDate: 2017-08-03
    eol: 2018-08-03
    latest: "2.9.4"
    latestReleaseDate: 2017-10-13

  - releaseCycle: "2.8"
    releaseDate: 2017-04-10
    eol: 2018-04-10
    latest: "2.8.4"
    latestReleaseDate: 2017-07-12

  - releaseCycle: "2.7"
    releaseDate: 2016-11-30
    eol: 2017-11-30
    latest: "2.7.3"
    latestReleaseDate: 2017-03-10

  - releaseCycle: "2.6"
    releaseDate: 2015-10-08
    eol: 2016-10-08
    latest: "2.6.11"
    latestReleaseDate: 2016-11-15

  - releaseCycle: "2.5"
    releaseDate: 2015-04-15
    eol: 2016-04-15
    latest: "2.5.3"
    latestReleaseDate: 2015-08-12

  - releaseCycle: "2.4"
    releaseDate: 2014-12-16
    eol: 2015-12-16
    latest: "2.4.2"
    latestReleaseDate: 2015-02-13

  - releaseCycle: "2.3"
    releaseDate: 2014-10-28
    eol: 2015-10-28
    latest: "2.3.2"
    latestReleaseDate: 2014-11-06

  - releaseCycle: "2.2"
    releaseDate: 2014-07-11
    eol: 2015-07-11
    latest: "2.2.3"
    latestReleaseDate: 2014-09-24

  - releaseCycle: "2.1"
    releaseDate: 2014-04-23
    eol: 2015-04-23
    latest: "2.1.3"
    latestReleaseDate: 2014-06-27

  - releaseCycle: "2.0"
    releaseDate: 2014-01-31
    eol: 2015-01-31
    latest: "2.0.4"
    latestReleaseDate: 2014-04-18

  - releaseCycle: "1.6"
    releaseDate: 2013-08-02
    eol: 2014-08-02
    latest: "1.6.2"
    latestReleaseDate: 2013-09-19

  - releaseCycle: "1.5"
    releaseDate: 2013-02-20
    eol: 2014-02-20
    latest: "1.5.3"
    latestReleaseDate: 2013-05-30

  - releaseCycle: "1.4"
    releaseDate: 2012-06-20
    eol: 2013-06-20
    latest: "1.4.5"
    latestReleaseDate: 2013-01-10
---

> [Rundeck](https://www.rundeck.com/) is an open source runbook automation platform
> that enables self-service workflows, job scheduling, and operations management
> across distributed infrastructure.

## Release Cadence and Support Policy

Rundeck provides enterprise support for released versions for **up to one year**
from their original release date. Releases older than one year are out of support.

Support consists of two phases:

- **Supported (Active Maintenance)**: The current major release series (6.x)
  receives active maintenance, including bug fixes, security updates, and
  compatibility improvements.
- **Maintenance Support**: When a new major version is released, the previous
  series moves to Maintenance Support. Releases in this state continue to receive
  critical security fixes until they reach the one-year boundary from their initial
  release.

For the authoritative list of supported versions and original release dates,
refer to the [Rundeck Release Calendar](https://docs.rundeck.com/docs/history/release-calendar.html).
