---
title: TYPO3
addedAt: 2022-09-09
category: server-app
tags: php-runtime
iconSlug: typo3
permalink: /typo3
releasePolicyLink: https://get.typo3.org/
changelogTemplate: https://get.typo3.org/release-notes/__LATEST__
eoasColumn: true
eoesColumn: Extended Long Term Support

identifiers:
  - repology: typo3
  - purl: pkg:composer/typo3/cms
  - cpe: cpe:2.3:a:typo3:typo3

auto:
  methods:
    - json_versions: https://get.typo3.org/api/v1/release/
      selector: "$[*]"
      name: "version"
      date: "date"
    # The /major API's release_date is the LTS release date, not the initial major-cycle date.
    - json_releases: https://get.typo3.org/api/v1/release/
      selector: "$[*]"
      fields:
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>\d+)\.0\.0$'
        # Preserve the API's calendar date instead of converting its offset timestamp to UTC.
        releaseDate:
          selector: "$.date"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'
    - json_releases: https://get.typo3.org/api/v1/major/
      selector: "$[*]"
      fields:
        releaseCycle:
          selector: "$.version"
          regex: '^(?P<value>\d+)\.0$'
        eol:
          selector: "$.maintained_until"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'
        eoes:
          selector: "$.elts_until"
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})'

releases:
  - releaseCycle: "14"
    releaseDate: 2025-11-25
    eoas: 2027-12-31
    eol: 2029-06-30
    eoes: 2032-06-30
    latest: "14.3.14"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "13"
    releaseDate: 2024-01-30
    eoas: 2026-06-30
    eol: 2027-12-31
    eoes: 2030-12-31
    latest: "13.4.42"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "12"
    releaseDate: 2022-10-04
    eoas: 2024-10-31
    eol: 2026-04-30
    eoes: 2030-04-30
    latest: "12.4.53"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "11"
    releaseDate: 2020-12-22
    lts: 2021-10-05
    eoas: 2023-03-31
    eol: 2024-10-31
    eoes: 2028-10-31
    latest: "11.5.58"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "10"
    releaseDate: 2019-07-23
    lts: 2020-04-07
    eoas: 2021-10-31
    eol: 2023-04-30
    eoes: 2027-04-30
    latest: "10.4.64"
    latestReleaseDate: 2026-12-15

  - releaseCycle: "9"
    releaseDate: 2017-12-12
    eoas: 2020-04-30
    eol: 2021-09-30
    eoes: 2025-09-30
    latest: "9.5.55"
    latestReleaseDate: 2025-09-09

  - releaseCycle: "8"
    releaseDate: 2016-03-22
    eoas: 2018-09-30
    eol: 2020-03-31
    eoes: 2024-03-31
    latest: "8.7.58"
    latestReleaseDate: 2024-02-14

  - releaseCycle: "7"
    releaseDate: 2014-12-02
    eoas: 2017-04-01
    eol: 2018-11-27
    eoes: 2022-11-30
    latest: "7.6.58"
    latestReleaseDate: 2022-09-12

  - releaseCycle: "6"
    releaseDate: 2012-11-27
    eoas: true
    eol: 2017-04-04
    eoes: 2021-03-31
    latest: "6.2.31"
    latestReleaseDate: 2017-04-18

  - releaseCycle: "4"
    releaseDate: 2006-04-07
    eoas: true
    eol: 2012-11-27
    eoes: 2015-11-27
    latest: "4.7.20"
    latestReleaseDate: 2014-10-22

---

> [TYPO3](https://typo3.org/) is a free and open-source content management system written in PHP.

## PHP Support

| Version | PHP                                                                 |
| ------- | ------------------------------------------------------------------- |
| 14      | [8.2 - 8.5](https://get.typo3.org/version/14#system-requirements)   |
| 13      | [8.2 - 8.5](https://get.typo3.org/version/13#system-requirements)   |
| 12      | [8.1 - 8.4](https://get.typo3.org/version/12#system-requirements)   |
| 11      | [7.4.1 - 8.3](https://get.typo3.org/version/11#system-requirements) |
| 10      | [7.2 - 7.4](https://get.typo3.org/version/10#system-requirements)   |
| 9       | 7.2 - 8.1                                                           |
| 8       | 7.0 - 7.4                                                           |
| 7       | 5.5 - 7.3                                                           |

## Extended Long Term Support (ELTS)

[Extended Long-Term Support (ELTS)](https://typo3.com/services/extended-support-elts) is the
commercial offer with up to four additional years of support (the fourth year is reserved for TYPO3 Partners).
