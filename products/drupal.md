---
title: Drupal
addedAt: 2019-05-29
category: server-app
tags: php-runtime
iconSlug: drupal
permalink: /drupal
versionCommand: drush status
releasePolicyLink: https://www.drupal.org/about/core/policies/core-release-cycles/schedule
changelogTemplate: https://www.drupal.org/project/drupal/releases/__LATEST__
eoesColumn: Commercial Support
eoasColumn: true

identifiers:
  - repology: php:drupal
  - purl: pkg:composer/drupal/core
  - purl: pkg:docker/bitnami/drupal
  - purl: pkg:docker/library/drupal
  - purl: pkg:github/drupal/core
  - cpe: cpe:2.3:a:drupal:drupal
  - cpe: cpe:/a:drupal:drupal

auto:
  methods:
    - git: https://github.com/drupal/drupal.git

# eoas(x) = releaseDate(x+1)
# eol(x) documented on https://www.drupal.org/about/core/policies/core-release-cycles/schedule.
# Minor releases usually happen on the third Wednesday every six months.
releases:
  - releaseCycle: "12.0"
    releaseDate: 2026-12-11
    eoas: 2027-06-11 # 6 months bug & security fixes (documented under https://www.drupal.org/about/core/policies/core-release-cycles/release-process-overview#s-minor-versions)
    eol: 2027-08-18 # https://www.drupal.org/about/core/policies/core-release-cycles/schedule
    latest: "12.0.0"
    latestReleaseDate: 2026-12-11

  - releaseCycle: "11.5"
    releaseDate: 2026-12-10
    eoas: 2027-06-10 # 6 months bug & security fixes (documented under https://www.drupal.org/about/core/policies/core-release-cycles/release-process-overview#s-minor-versions)
    eol: 2027-08-18 # https://www.drupal.org/about/core/policies/core-release-cycles/schedule
    latest: "11.5.0"
    latestReleaseDate: 2026-12-10

  - releaseCycle: "11.4"
    releaseDate: 2026-07-01
    eoas: 2027-01-01 # 6 months bug & security fixes (documented under https://www.drupal.org/about/core/policies/core-release-cycles/release-process-overview#s-minor-versions)
    eol: 2027-04-21 # 8 months of overlapping security coverage from 2027 (https://www.drupal.org/node/3633990, https://www.drupal.org/about/core/policies/core-release-cycles/schedule)
    latest: "11.4.14"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "11.3"
    releaseDate: 2025-12-17
    eoas: 2026-06-16 # 6 months bug & security fixes (documented under https://www.drupal.org/about/core/policies/core-release-cycles/release-process-overview#s-minor-versions)
    eol: 2026-12-11 # ended with the 12.0.0/11.5.0 release (https://www.drupal.org/project/drupal/releases/11.5.0)
    latest: "11.3.23"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "10.6"
    releaseDate: 2025-12-17
    eoas: 2026-06-16
    eol: 2026-12-11 # Drupal 10 end-of-life (https://www.drupal.org/about/core/policies/core-release-cycles/schedule)
    latest: "10.6.23"
    latestReleaseDate: 2026-11-25

  - releaseCycle: "11.2"
    releaseDate: 2025-06-18
    eoas: 2025-12-17
    eol: 2026-07-01 # security support ended with the 11.4.0 release on 2026-07-01 (schedule: "Drupal 11.4.0 released. End of security support for 11.2.x and 10.5.x.")
    latest: "11.2.14"
    latestReleaseDate: 2026-06-17

  - releaseCycle: "10.5"
    releaseDate: 2025-06-18
    eoas: 2025-12-17
    eol: 2026-07-01 # security support ended with the 11.4.0 release on 2026-07-01 (schedule: "Drupal 11.4.0 released. End of security support for 11.2.x and 10.5.x.")
    latest: "10.5.12"
    latestReleaseDate: 2026-06-17

  - releaseCycle: "10.4"
    releaseDate: 2024-12-17
    eoas: 2025-06-18 # releaseDate(10.5)
    eol: 2025-12-17 # security support ended with the 11.3.0 release on 2025-12-17
    latest: "10.4.10"
    latestReleaseDate: 2026-05-20

  - releaseCycle: "11.1"
    releaseDate: 2024-12-16
    eoas: 2025-06-18 # releaseDate(11.2)
    eol: 2025-12-17 # security support ended with the 11.3.0 release on 2025-12-17
    latest: "11.1.10"
    latestReleaseDate: 2026-05-20

  - releaseCycle: "11.0"
    releaseDate: 2024-08-02
    eoas: 2024-12-16 # releaseDate(11.1)
    eol: 2025-06-16
    latest: "11.0.13"
    latestReleaseDate: 2025-03-19

  - releaseCycle: "10.3"
    releaseDate: 2024-06-20
    eoas: 2024-08-02
    eol: 2025-06-16
    latest: "10.3.14"
    latestReleaseDate: 2025-03-19

  - releaseCycle: "10.2"
    releaseDate: 2023-12-15
    eoas: 2024-06-20
    eol: 2024-12-17
    latest: "10.2.12"
    latestReleaseDate: 2024-11-22

  - releaseCycle: "10.1"
    releaseDate: 2023-06-22
    eoas: 2023-12-15
    eol: 2024-06-20
    latest: "10.1.8"
    latestReleaseDate: 2024-01-16

  - releaseCycle: "10.0"
    releaseDate: 2022-12-15
    eoas: 2023-06-21
    eol: 2023-12-15
    latest: "10.0.11"
    latestReleaseDate: 2023-09-19

  - releaseCycle: "9.5"
    releaseDate: 2022-12-15
    eoas: 2023-06-21
    eol: 2023-11-01
    latest: "9.5.11"
    latestReleaseDate: 2023-09-19

  - releaseCycle: "9.4"
    releaseDate: 2022-06-15
    eoas: 2022-12-14
    eol: 2023-06-21
    latest: "9.4.15"
    latestReleaseDate: 2023-05-03

  - releaseCycle: "9.3"
    releaseDate: 2021-12-08
    eoas: 2022-06-15
    eol: 2022-12-14
    latest: "9.3.22"
    latestReleaseDate: 2022-09-28

  - releaseCycle: "9.2"
    releaseDate: 2021-06-16
    eoas: 2021-12-08
    eol: 2022-06-15
    latest: "9.2.21"
    latestReleaseDate: 2022-06-10

  - releaseCycle: "9.1"
    releaseDate: 2020-12-02
    eoas: 2021-06-16
    eol: 2021-12-08
    latest: "9.1.15"
    latestReleaseDate: 2021-11-24

  - releaseCycle: "9.0"
    releaseDate: 2020-06-03
    eoas: 2020-12-02
    eol: 2021-06-16
    latest: "9.0.14"
    latestReleaseDate: 2021-05-25

  - releaseCycle: "8.9"
    releaseDate: 2020-06-03
    eoas: 2020-12-01
    eol: 2021-11-02
    latest: "8.9.20"
    latestReleaseDate: 2021-11-17

  - releaseCycle: "8.8"
    releaseDate: 2019-12-04
    eoas: 2020-06-03
    eol: 2020-12-01
    latest: "8.8.12"
    latestReleaseDate: 2020-11-25

  - releaseCycle: "7"
    lts: true
    releaseDate: 2011-01-05
    eoas: 2015-11-19
    eol: 2025-01-05
    eoes: false
    latest: "7.103"
    latestReleaseDate: 2024-12-04

---

> [Drupal](https://www.drupal.org/) is a free and open-source content management framework written
> in PHP and distributed under the GNU General Public License.

Each major version receives active support for about two years, followed by maintenance support and
security coverage for about two more years. Last three major versions are supported
with a minimum of 4 years.

## [Release Schedule](https://www.drupal.org/about/core/policies/core-release-cycles/schedule)

- A new Drupal major version is released every two years in even years (2022, 2024, etc.).
- Minor versions are released every six months. They contain bug fixes, new features, and deprecations.
- Patch versions are released monthly. They only contain non-disruptive bug fixes, so site owners can safely upgrade their applications.

## [Long Term Support](https://www.drupal.org/about/core/policies/core-release-cycles/release-process-overview#s-maintenance-minors-and-the-lts-phase)

When a new major version is released, a corresponding minor version with the same
API is released for the previous major version. This begins the Long-Term Support (LTS) phase.
During this phase, a maintenance minor for the previous major is released every six months.
Maintenance minors can include certain bug fixes, API additions for forward compatibility, security updates, and dependency updates.

**Drupal 7** is now unsupported.
Commercial support for Drupal 7 is available post end-of-life through Drupal's
[Certified D7 End of Life Support Partners](https://www.drupal.org/about/drupal-7/d7eol/partners#commercial-support).
