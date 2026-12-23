---
title: NetBackup Appliance OS
addedAt: 2025-08-18
category: os
tags: veritas
iconSlug: veritas
permalink: /netbackup-appliance-os
releasePolicyLink: https://sort.veritas.com/eosl
eolColumn: Primary Support

identifiers:
  - cpe: cpe:2.3:a:veritas:netbackup_appliance

# - eol(x) = "Extended Support Starts" for "Appliance - Netbackup" on https://sort.veritas.com/eosl
auto:
  methods:
    - version_table: https://sort.veritas.com/eosl?prod=58991
      render_javascript: true
      user_agent: "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:153.0) Gecko/20100101 Firefox/153.0"
      render_javascript_wait_for: "#eosl_tbl tbody tr"
      name_column: "Version"
      date_column: "Release Date(GA)"
      regex: '^(?P<value>\d+(?:\.\d+){1,3}(?: MR\d+)?)$'
      template: "{{value}}"
    - release_table: https://sort.veritas.com/eosl?prod=58991
      render_javascript: true
      user_agent: "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:153.0) Gecko/20100101 Firefox/153.0"
      render_javascript_wait_for: "#eosl_tbl tbody tr"
      selector: "#eosl_tbl"
      fields:
        releaseCycle:
          column: "Version"
          regex: '^(?P<major>\d+)(?:\.(?P<minor>\d+))?.*$'
          template: "{{major}}{% if minor %}.{{minor}}{% endif %}"
        eol: "Extended Support Starts"

releases:
  - releaseCycle: "6.1"
    releaseDate: 2026-01-14
    eol: false
    latest: "6.1.0.2 MR1"
    latestReleaseDate: 2026-08-31

  - releaseCycle: "5.5"
    releaseDate: 2025-07-31
    eol: false
    latest: "5.5.0.1 MR2"
    latestReleaseDate: 2026-06-08

  - releaseCycle: "5.3"
    staleReleaseThresholdDays: 730 # still supported according to https://sort.veritas.com/eosl
    releaseDate: 2023-11-27
    eol: false
    latest: "5.3.0.1 MR5"
    latestReleaseDate: 2025-12-05

  - releaseCycle: "5.1"
    releaseDate: 2023-02-08
    eol: 2025-09-08
    latest: "5.1.1 MR5"
    latestReleaseDate: 2024-08-28

  - releaseCycle: "5.0"
    releaseDate: 2022-04-25
    eol: 2025-03-28
    latest: "5.0.0.1 MR5"
    latestReleaseDate: 2023-11-08

  - releaseCycle: "4.1"
    releaseDate: 2021-07-19
    eol: 2024-06-07
    latest: "4.1.0.1 MR5"
    latestReleaseDate: 2023-02-14

  - releaseCycle: "4.0"
    releaseDate: 2021-03-01
    eol: 2024-01-01
    latest: "4.0.0.1 MR4"
    latestReleaseDate: 2022-06-13

  - releaseCycle: "3.3"
    releaseDate: 2020-10-05
    eol: 2024-07-29
    latest: "3.3.0.2 MR2"
    latestReleaseDate: 2021-11-12

  - releaseCycle: "3.2"
    releaseDate: 2019-11-04
    eol: 2023-06-28
    latest: "3.2"
    latestReleaseDate: 2019-11-04

  - releaseCycle: "3.1"
    releaseDate: 2017-09-26
    eol: 2022-06-28
    latest: "3.1.2"
    latestReleaseDate: 2018-09-21

  - releaseCycle: "3.0"
    releaseDate: 2016-12-04
    eol: 2020-10-01
    latest: "3.0"
    latestReleaseDate: 2016-12-04


  - releaseCycle: "2.7"
    releaseDate: 2015-12-06
    eol: 2020-10-01
    latest: "2.7.3"
    latestReleaseDate: 2016-06-05

---

> [Veritas NetBackup Appliance OS](https://www.cohesity.com/platform/netbackup/) is an operating system designed by Veritas Technologies
> specifically for their NetBackup Appliance hardware.

{: .note }

The table above only documents the Primary phase because there is no new bug fixes in the Extended and Sustaining phases.

Veritas NetBackup Appliance OS support is split into three phases, each with different support levels and durations:
Primary, Extended, and Sustaining.

The Primary Phase begins with the general availability of a release and typically lasts for a period of 2 to 3 years.
During this phase releases are supported with bug fixes,
as well as patches for the software to establish or restore substantial conformity with the software’s documentation

The Extended Phase starts after the Primary Phase and lasts for 1 to 2 years.
During this phase no new bug fixes are provided, but customers can still access existing patches and receive technical support.

The Sustaining Phase follows the Extended Phase and can last from 1 to 6 years.
It is similar to the Extended Phase, but with a focus on addressing severe service restoration or data retrieval issues.
