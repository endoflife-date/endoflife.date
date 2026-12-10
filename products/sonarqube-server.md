---
title: SonarQube Server
addedAt: 2025-08-31
category: server-app
tags: sonarsource java-runtime
iconSlug: sonarqubeserver
permalink: /sonarqube-server
releasePolicyLink: https://docs.sonarsource.com/sonarqube-server/server-update-and-maintenance/update/release-cycle-model
eoasColumn: true

identifiers:
  - repology: sonarqube

auto:
  methods:
    - xml_versions: https://community.sonarsource.com/c/sq/releases/24.rss
      selector: item
      name:
        selector: title
        regex:
          - '^SonarQube Server (?P<major>\d+) Release (?P<minor>\d+)$'
          - '^SonarQube Server (?P<major>\d+) Release (?P<minor>\d+).(?P<patch>\d+)( LTA)?$'
          - '^SonarQube Server (?P<major>\d+)\.(?P<minor>\d+)(\.(?P<patch>\d+))?( LTA)?$'
        template: '{{major}}.{{minor}}{% if patch %}.{{patch}}{% endif %}'
      date: pubDate

# Release dates available on https://community.sonarsource.com/c/sq/releases/24.
# For non-LTA releases: eoas(x) = eol(x) = releaseDate(x+1)
# For LTA releases:
# - eoas(x) = releaseDate(x) + 1y
# - eol(x) = releaseDate(x) + 18m
releases:
  - releaseCycle: "2026.6"
    lts: false
    releaseDate: 2026-12-10
    eoas: 2027-03-31
    eol: 2027-03-31
    latest: "2026.6.0"
    latestReleaseDate: 2026-12-10
    link: https://community.sonarsource.com/t/sonarqube-server-2026-6/193212

  - releaseCycle: "2026.5"
    lts: true
    releaseDate: 2026-09-29 # https://community.sonarsource.com/t/sonarqube-server-2026-5-lta/189075
    eoas: 2027-10-01
    eol: 2028-03-01
    latest: "2026.5.6"
    latestReleaseDate: 2026-11-25
    link: https://community.sonarsource.com/t/sonarqube-server-2026-5-lta/189075

  - releaseCycle: "2026.4"
    releaseDate: 2026-07-23 # https://community.sonarsource.com/t/sonarqube-server-2026-release-4/186483
    eoas: 2026-09-29
    eol: 2026-09-29
    latest: "2026.4.1"
    latestReleaseDate: 2026-08-07
    link: https://community.sonarsource.com/t/sonarqube-server-2026-release-4/186483

  - releaseCycle: "2026.3"
    releaseDate: 2026-05-21 # https://community.sonarsource.com/t/sonarqube-server-2026-release-3/182644
    eoas: 2026-07-23
    eol: 2026-07-23
    latest: "2026.3.1"
    latestReleaseDate: 2026-06-02
    link: https://community.sonarsource.com/t/sonarqube-server-2026-release-3-1/183153

  - releaseCycle: "2026.2"
    releaseDate: 2026-03-24 #https://community.sonarsource.com/t/sonarqube-server-2026-release-2-1/180528
    eoas: 2026-05-21
    eol: 2026-05-21
    latest: "2026.2.1"
    latestReleaseDate: 2026-03-30
    link: https://community.sonarsource.com/t/sonarqube-server-2026-release-2-1/180528

  - releaseCycle: "2026.1"
    lts: true
    releaseDate: 2026-01-30 # https://community.sonarsource.com/t/sonarqube-server-2026-release-1-lta/177042
    eoas: 2027-01-30
    eol: 2027-08-02
    latest: "2026.1.9"
    latestReleaseDate: 2026-11-25
    link: https://community.sonarsource.com/t/sonarqube-server-2026-release-1-4-lta/186558

  - releaseCycle: "2025.6"
    releaseDate: 2025-12-12 # https://community.sonarsource.com/t/sonarqube-server-2025-release-6/153802
    eoas: 2026-01-30
    eol: 2026-01-30
    latest: "2025.6.1"
    latestReleaseDate: 2025-12-24
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-6/153802

  - releaseCycle: "2025.5"
    releaseDate: 2025-09-26 # https://community.sonarsource.com/t/sonarqube-server-2025-release-5/149368
    eoas: 2025-12-12
    eol: 2025-12-12
    latest: "2025.5"
    latestReleaseDate: 2025-09-26
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-4-2/146252

  - releaseCycle: "2025.4"
    lts: true
    releaseDate: 2025-07-30 # https://community.sonarsource.com/t/sonarqube-server-2025-4-error/145463
    eoas: 2026-07-30
    eol: 2027-01-30
    latest: "2025.4.12"
    latestReleaseDate: 2026-11-25
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-4-8-lta/186559

  - releaseCycle: "2025.3"
    releaseDate: 2025-05-30 # https://community.sonarsource.com/t/sonarqube-server-2025-release-3/142053
    eoas: 2025-07-29
    eol: 2025-07-29
    latest: "2025.3.1"
    latestReleaseDate: 2025-06-20
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-3-1/143131

  - releaseCycle: "2025.2"
    releaseDate: 2025-03-27 # https://community.sonarsource.com/t/sonarqube-server-2025-release-2-released/137906
    eoas: 2025-05-26
    eol: 2025-05-26
    latest: "2025.2.0"
    latestReleaseDate: 2025-03-27
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-2-released/137906

  - releaseCycle: "2025.1"
    lts: true
    releaseDate: 2025-01-23 # https://community.sonarsource.com/t/sonarqube-server-2025-release-1-lta-released/133961
    eoas: 2026-01-23
    eol: 2026-07-01
    latest: "2025.1.8"
    latestReleaseDate: 2026-05-29
    link: https://community.sonarsource.com/t/sonarqube-server-2025-release-1-8-lta/182977

  - releaseCycle: "10"
    releaseDate: 2023-03-30
    eoas: 2025-01-20
    eol: 2025-03-26
    latest: "10.8.0"
    latestReleaseDate: 2024-12-04
    link: https://www.sonarsource.com/products/sonarqube/whats-new/sonarqube-server-10-8/

  - releaseCycle: "9"
    releaseDate: 2021-07-05
    eoas: 2023-03-30
    lts: 2023-02-07
    eol: 2025-01-20
    latest: "9.9.8"
    latestReleaseDate: 2024-11-25
    link: https://www.sonarsource.com/products/sonarqube/downloads/lts/9-9-lts/

  - releaseCycle: "8"
    releaseDate: 2019-10-15
    eoas: 2021-07-05
    lts: 2021-05-04
    eol: 2023-02-07
    latest: "8.9.10"
    latestReleaseDate: 2022-10-14
    link: https://www.sonarsource.com/products/sonarqube/downloads/lts/8-9-lts/

  - releaseCycle: "7"
    # https://groups.google.com/g/sonarqube/c/p3l3naFctpg/m/Sbk7fzX3AgAJ
    releaseDate: 2018-02-02
    eoas: 2019-10-16
    lts: 2019-07-01
    eol: 2021-05-04
    latest: "7.9.6"
    latestReleaseDate: 2021-03-01
    link: https://web.archive.org/web/20220707010454/https://www.sonarqube.org/sonarqube-7-9-lts/

---

> [SonarQube Server](https://www.sonarsource.com/products/sonarqube/) (formerly Sonar) is a commercial tool that automates code quality and security reviews
> and provides actionable code intelligence so developers can focus on building better and faster.

{: .note }

> [Up to version 10.8](https://community.sonarsource.com/t/updates-to-sonarqube-server-release-cadence-and-versioning-scheme/133881),
> SonarQube Server followed the `MAJOR.MINOR.PATCH` version scheme and shared the same versioning scheme as the free and open-source
> [SonarQube Community Edition](/sonarqube-community).

SonarQube Server releases follow the following calendar version scheme: `YYYY.ReleaseNumber.PatchReleaseNumber`,
with `YYYY` being the year of the release, `ReleaseNumber` being the sequential number of the release within the year,
and `PatchReleaseNumber` being the patch version for that release.

A new version of SonarQube Server is released every two months.
It is supported with new features, enhancements, patches until the next release.

Two releases per year are Long-Term Active (LTA) releases (previously known as LTS).
Starting with 2026.5, LTA releases receive patches for 12 months from their release date for the Developer,
Enterprise and Data Center editions, and for 18 months for Enterprise and Data Center edition customers with Enterprise Support.

Technical support is provided for two months (for non-LTA releases) or 6 months (for LTA releases) after EOL.

New releases and EOL are announced on the [community.sonarsource.com](https://community.sonarsource.com/c/sq/releases/24).
