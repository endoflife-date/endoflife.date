---
title: SonarQube Community Build
addedAt: 2025-08-31
category: server-app
tags: sonarsource java-runtime
iconSlug: sonarqube
permalink: /sonarqube-community
alternate_urls:
  - /sonar # To keep retro-compatibility after the sonarqube-community / sonarqube-server split.
  - /sonarqube
releasePolicyLink: https://docs.sonarsource.com/sonarqube-community-build/server-upgrade-and-maintenance/upgrade/release-cycle-model/
changelogTemplate: https://github.com/SonarSource/sonarqube/releases/tag/__LATEST__
eolColumn: Support

identifiers:
  - purl: pkg:github/sonarsource/sonarqube
  - repology: sonarqube
  - cpe: cpe:2.3:a:sonarsource:sonarqube

auto:
  methods:
    - github_releases: SonarSource/sonarqube

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "26.12"
    releaseDate: 2026-12-03
    eol: false
    latest: "26.12.0.136340"
    latestReleaseDate: 2026-12-03

  - releaseCycle: "26.11"
    releaseDate: 2026-11-04
    eol: 2026-12-03
    latest: "26.11.0.134175"
    latestReleaseDate: 2026-11-04

  - releaseCycle: "26.10"
    releaseDate: 2026-10-12
    eol: 2026-11-04
    latest: "26.10.0.133078"
    latestReleaseDate: 2026-10-12

  - releaseCycle: "26.9"
    releaseDate: 2026-09-02
    eol: 2026-10-12
    latest: "26.9.0.129388"
    latestReleaseDate: 2026-09-02

  - releaseCycle: "26.8"
    releaseDate: 2026-08-05
    eol: 2026-09-02
    latest: "26.8.0.126808"
    latestReleaseDate: 2026-08-05

  - releaseCycle: "26.7"
    releaseDate: 2026-07-08
    eol: 2026-08-05
    latest: "26.7.0.124771"
    latestReleaseDate: 2026-07-08

  - releaseCycle: "26.6"
    releaseDate: 2026-06-03
    eol: 2026-07-08
    latest: "26.6.0.123539"
    latestReleaseDate: 2026-06-03

  - releaseCycle: "26.5"
    releaseDate: 2026-05-19
    eol: 2026-06-03
    latest: "26.5.0.122743"
    latestReleaseDate: 2026-05-19

  - releaseCycle: "26.4"
    releaseDate: 2026-04-10
    eol: 2026-05-19
    latest: "26.4.0.121862"
    latestReleaseDate: 2026-04-10

  - releaseCycle: "26.3"
    releaseDate: 2026-03-03
    eol: 2026-04-10
    latest: "26.3.0.120487"
    latestReleaseDate: 2026-03-03

  - releaseCycle: "26.2"
    releaseDate: 2026-02-04
    eol: 2026-03-03
    latest: "26.2.0.119303"
    latestReleaseDate: 2026-02-04

  - releaseCycle: "26.1"
    releaseDate: 2026-01-06
    eol: 2026-02-04
    latest: "26.1.0.118079"
    latestReleaseDate: 2026-01-06

  - releaseCycle: "25"
    releaseDate: 2025-01-07
    eol: 2026-01-06
    latest: "25.12.0.117093"
    latestReleaseDate: 2025-12-23

  - releaseCycle: "24"
    releaseDate: 2024-12-02
    eol: 2025-01-07
    latest: "24.12.0.100206"
    latestReleaseDate: 2024-12-02

  - releaseCycle: "10"
    releaseDate: 2023-03-30
    eol: 2024-12-02
    latest: "10.7.0.96327"
    latestReleaseDate: 2024-09-30
    link: https://www.sonarsource.com/products/sonarqube/whats-new/sonarqube-10-0/

  - releaseCycle: "9"
    releaseDate: 2021-07-05
    eol: 2025-01-20
    latest: "9.9.8.100196"
    latestReleaseDate: 2024-12-02
    link: https://www.sonarsource.com/products/sonarqube/downloads/lts/9-9-lts/

  - releaseCycle: "8"
    releaseDate: 2019-10-15
    eol: 2023-02-07
    latest: "8.9.10.61524"
    latestReleaseDate: 2022-10-21
    link: https://www.sonarsource.com/products/sonarqube/downloads/lts/8-9-lts/

  - releaseCycle: "7"
    # https://groups.google.com/g/sonarqube/c/p3l3naFctpg/m/Sbk7fzX3AgAJ
    releaseDate: 2018-02-02
    eol: 2021-05-04
    latest: "7.9.6"
    latestReleaseDate: 2021-03-30
    link: https://web.archive.org/web/20220707010454/https://www.sonarqube.org/sonarqube-7-9-lts/

---

> [SonarQube Community Build](https://www.sonarsource.com/open-source-editions/sonarqube-community-edition/) is a free and open-source version of the SonarQube platform,
> offering continuous inspection of code quality to detect bugs, vulnerabilities, and code smells across various programming languages.

{: .note }

> SonarQube Community Build [used to be called SonarQube Community Edition until end of 2024](https://community.sonarsource.com/t/updates-to-sonar-s-community-functionality/130732).
> It followed the same versioning scheme as the commercial versions.
> Since version 24.12.0.100206, releases of SonarQube Community Build and the commercial offering Sonarqube Server do not align
> and there is no mapping between the versions of SonarQube Community Build and [SonarQube Server](/sonarqube-server).

SonarQube Community Build releases follow the following calendar version scheme: `YY.M.0.BuildNumber`,
with `YY` being the year of the release, `M` being the month of the release, and `BuildNumber` being the internal build number.

A new version of SonarQube Community Build is released every month.
There is no active version or Long-Term Active (LTA) version concepts for SonarQube Community Build,
meaning bug and security issues won't be fixed until the next Community Build version.

New releases are announced on the [community.sonarsource.com](https://community.sonarsource.com/c/sq/releases/24).
