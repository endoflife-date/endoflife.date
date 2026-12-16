---
title: Unity
addedAt: 2021-08-15
category: app
iconSlug: unity
permalink: /unity
alternate_urls:
  - /unity3d
releasePolicyLink: https://unity.com/releases/unity-6/support
changelogTemplate: "https://unity.com/releases/editor/whats-new/{{'__LATEST__'|split:'f'|first}}#release-notes"
eoesColumn: Extended Long Term Support

identifiers:
  - cpe: cpe:2.3:a:unity3d:unity_editor

auto:
  methods:
    - unity: https://services.api.unity.com/unity/editor/release/v1/releases

identifiers:
  - purl: pkg:chocolatey/unity

# For update release : eol(x) = releaseDate(x+1)
# For LTS : eol(x) = releaseDate + 2 years
releases:
  - releaseCycle: "6000.7"
    releaseLabel: "6.7"
    lts: true
    releaseDate: 2026-12-09
    eol: 2028-12-09
    eoes: 2029-12-09
    latest: "6000.7.0f1"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "6000.6"
    releaseLabel: "6.6"
    releaseDate: 2026-08-31
    eol: 2026-12-09
    latest: "6000.6.12f1"
    latestReleaseDate: 2026-12-03

  - releaseCycle: "6000.5"
    releaseLabel: "6.5"
    releaseDate: 2026-06-15
    eol: 2026-08-31
    latest: "6000.5.11f1"
    latestReleaseDate: 2026-09-02

  - releaseCycle: "6000.4"
    releaseLabel: "6.4"
    releaseDate: 2026-03-18
    eol: 2026-06-17
    latest: "6000.4.12f1"
    latestReleaseDate: 2026-06-17

  - releaseCycle: "6000.3"
    releaseLabel: "6.3"
    lts: true
    releaseDate: 2025-12-04
    eol: 2027-12-04
    eoes: 2028-12-04
    latest: "6000.3.30f1"
    latestReleaseDate: 2026-12-03

  - releaseCycle: "6000.2"
    releaseLabel: "6.2"
    releaseDate: 2025-08-12
    eol: 2025-12-04
    latest: "6000.2.15f1"
    latestReleaseDate: 2025-12-03

  - releaseCycle: "6000.1"
    releaseLabel: "6.1"
    releaseDate: 2025-04-23
    eol: 2025-08-12
    latest: "6000.1.17f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "6000.0"
    releaseLabel: "6.0"
    releaseDate: 2024-04-29
    lts: 2024-10-16
    eol: 2026-10-16
    eoes: 2027-10-16
    latest: "6000.0.85f2"
    latestReleaseDate: 2026-11-03

  - releaseCycle: "2023.2"
    releaseDate: 2023-11-14
    eol: 2024-04-29
    latest: "2023.2.22f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2023.1"
    releaseDate: 2023-06-12
    eol: 2023-11-13
    latest: "2023.1.22f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2022.3"
    lts: true
    releaseDate: 2023-05-30
    eol: 2025-05-07
    latest: "2022.3.62f3"
    latestReleaseDate: 2025-10-28

  - releaseCycle: "2022.2"
    releaseDate: 2022-12-07
    eol: 2023-06-12
    latest: "2022.2.23f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2022.1"
    releaseDate: 2022-05-09
    eol: 2022-12-06
    latest: "2022.1.25f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2021"
    lts: true
    releaseDate: 2022-04-11
    eol: 2025-02-18
    latest: "2021.3.45f2"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2021.3"
    releaseDate: 2022-04-11
    eol: 2025-02-18
    latest: "2021.3.45f2"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2021.2"
    releaseDate: 2021-10-25
    eol: 2022-04-05
    latest: "2021.2.20f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2021.1"
    releaseDate: 2021-03-22
    eol: 2022-11-04
    latest: "2021.1.29f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2020"
    lts: true
    releaseDate: 2020-07-20
    eol: 2023-05-05
    latest: "2020.3.49f1"
    latestReleaseDate: 2025-10-03

  - releaseCycle: "2019"
    lts: true
    releaseDate: 2019-04-08
    eol: 2022-06-16
    latest: "2019.4.41f2"
    latestReleaseDate: 2025-10-15

  - releaseCycle: "2018"
    lts: true
    releaseDate: 2018-04-26
    eol: 2021-06-17
    latest: "2018.4.36f1"
    latestReleaseDate: 2021-06-17

  - releaseCycle: "2017"
    lts: true
    releaseDate: 2017-06-26
    eol: 2020-05-18
    latest: "2017.4.40f1"
    latestReleaseDate: 2020-05-18

---

> [Unity](https://unity.com/) is a cross-platform game engine developed by Unity Technologies,
> first announced and released in June 2005. The engine can be used to create three-dimensional (3D)
> and two-dimensional (2D) games, as well as interactive simulations and other experiences.

Starting with Unity 6, there are two kinds of releases: _update releases_ and _long-term support_ (LTS) releases.
Both kinds of releases undergo the same rigorous quality assurance and stability testing.

There are multiple _update releases_ per year.
They are supported with bug fixes and critical platform updates until the next release (update or LTS) is published.

LTS releases are published once a year.
They are supported for two years with bug fixes and critical platform updates.
Unity Enterprise and Unity Industry users benefit from an additional year of support for LTS releases.
