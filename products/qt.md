---
title: Qt
addedAt: 2021-07-09
category: framework
iconSlug: qt
permalink: /qt
versionCommand: qmake --version
releasePolicyLink: https://www.qt.io/development/qt-framework/maintenance-periods
changelogTemplate: "https://www.qt.io/blog/qt-{{'__LATEST__' | drop_zero_patch}}-released"
eolColumn: OSS support
eoesColumn: Commercial support

identifiers:
  - purl: pkg:github/qt/qt5
  - repology: qt
  - cpe: cpe:/a:qt:qt
  - cpe: cpe:2.3:a:qt:qt

# Upstream does not support filtering https://code.qt.io/qt/qt5.git
auto:
  methods:
    - git: https://github.com/qt/qt5.git

# eol(x) ~= releaseDate(x+1) (estimation = releaseDate(x) + 6 months)
# eoes(x) =
# - releaseDate(x) + 1 year for non-LTS
# - releaseDate(x) + 5 years for LTS (before 6.8 it was +3 years ) 
#
# Every 2 years there will be a new LTS version.
# See also https://wiki.qt.io/QtReleasing.
releases:
  - releaseCycle: "6.12"
    lts: true
    releaseDate: 2026-09-30
    eol: 2027-04-01 # estimated
    eoes: 2031-09-30 # https://doc.qt.io/qt-6/qt-releases.html#supported-versions
    latest: "6.12.1"
    latestReleaseDate: 2026-11-23

  - releaseCycle: "6.11"
    releaseDate: 2026-03-23
    eol: 2026-09-30
    eoes: 2027-03-17 # https://doc.qt.io/qt-6/qt-releases.html#supported-versions
    latest: "6.11.3"
    latestReleaseDate: 2026-10-26

  - releaseCycle: "6.10"
    releaseDate: 2025-10-07
    eol: 2026-04-07 # estimated
    eoes: 2026-10-07 # estimated
    latest: "6.10.3"
    latestReleaseDate: 2026-04-02

  - releaseCycle: "6.9"
    releaseDate: 2025-04-02
    eol: 2025-10-07
    eoes: 2026-04-02 # estimated
    latest: "6.9.3"
    latestReleaseDate: 2025-09-30

  - releaseCycle: "6.8"
    lts: true
    releaseDate: 2024-10-07
    eol: 2025-04-02
    eoes: 2029-10-08
    latest: "6.8.3"
    latestReleaseDate: 2025-03-26

  - releaseCycle: "6.7"
    releaseDate: 2024-03-28
    eol: 2024-10-07
    eoes: 2025-04-02
    latest: "6.7.3"
    latestReleaseDate: 2024-09-27

  - releaseCycle: "6.6"
    releaseDate: 2023-10-09
    eol: 2024-04-02
    eoes: 2024-10-09
    latest: "6.6.3"
    latestReleaseDate: 2024-03-26

  - releaseCycle: "6.5"
    lts: true
    releaseDate: 2023-03-31
    eol: 2023-12-13
    eoes: 2026-03-31
    latest: "6.5.8"
    latestReleaseDate: 2023-12-13
    link: https://www.qt.io/blog/commercial-lts-qt-6.5.8-released

  - releaseCycle: "6.4"
    releaseDate: 2022-09-28
    eol: 2023-03-31
    eoes: 2023-09-28
    latest: "6.4.3"
    latestReleaseDate: 2023-03-16

  - releaseCycle: "6.3"
    releaseDate: 2022-04-11
    eol: 2022-09-28
    eoes: 2023-04-11
    latest: "6.3.2"
    latestReleaseDate: 2022-09-08

  - releaseCycle: "6.2"
    lts: true
    releaseDate: 2021-09-30
    eol: 2022-04-11
    eoes: 2024-09-30
    latest: "6.2.4"
    latestReleaseDate: 2022-03-16

  - releaseCycle: "6.1"
    releaseDate: 2021-05-05
    eol: 2021-09-30
    eoes: 2022-05-05
    latest: "6.1.3"
    latestReleaseDate: 2021-08-31

  - releaseCycle: "6.0"
    releaseDate: 2020-12-08
    eol: 2021-05-05
    eoes: 2021-12-08
    latest: "6.0.4"
    latestReleaseDate: 2021-05-03

  - releaseCycle: "5.15"
    lts: true
    releaseDate: 2020-05-25
    eol: 2020-12-08
    eoes: 2025-05-25
    latest: "5.15.17"
    latestReleaseDate: 2025-05-22
    link: https://www.qt.io/blog/commercial-lts-qt-5.15.17-released

  - releaseCycle: "5.14"
    releaseDate: 2019-12-11
    eol: 2020-12-12
    latest: "5.14.2"
    latestReleaseDate: 2020-03-30
    link: https://www.qt.io/blog/qt-5.14-has-released

  - releaseCycle: "5.13"
    releaseDate: 2019-06-18
    eol: 2020-06-19
    latest: "5.13.2"
    latestReleaseDate: 2019-10-28

  - releaseCycle: "5.12"
    lts: true
    releaseDate: 2018-12-04
    eol: 2021-12-05
    latest: "5.12.12"
    latestReleaseDate: 2021-11-25

  - releaseCycle: "5.9"
    releaseDate: 2017-05-29
    eol: 2020-05-31
    latest: "5.9.9"
    latestReleaseDate: 2019-12-16

  - releaseCycle: "5.6"
    lts: true
    releaseDate: 2016-03-15
    eol: 2019-03-16
    latest: "5.6.3"
    latestReleaseDate: 2017-09-20
    link: https://www.qt.io/blog/2017/09/21/qt-5-6-3-released

  - releaseCycle: "4.8"
    lts: true
    releaseDate: 2011-12-15
    eol: 2015-12-31
    latest: "4.8.7"
    latestReleaseDate: 2015-05-26
    link: https://web.archive.org/web/20240814204109/https://www.qt.io/blog/2015/05/26/qt-4-8-7-released

---

> [Qt](https://www.qt.io/) is a widget toolkit for creating graphical user interfaces as well as
> native cross-platform applications that supports Linux, Windows, macOS, Android and embedded
> systems. It is available under
> [both commercial licenses and open-source](https://www.qt.io/development/qt-framework/qt-licensing "Licensing page on the Qt Website")
> GPL 2.0, GPL 3.0, and LGPL 3.0 licenses.

Releases follow [Semantic Versioning](https://semver.org/). There is a new minor release
[approximately every six months](https://wiki.qt.io/QtReleasing), which is supported with bug and
security fixes until the next minor release.

From Qt 6.8 onwards, every 4th minor release is designated as a Long-Term Support (LTS) release,
issued every 2 years and [maintained for 5 years](https://www.qt.io/development/qt-framework/qt-lts) exclusively for commercial license holders.
Open-source (Community Edition) users do not receive LTS benefits and are expected to update to
every new minor release approximately [every 6 months](https://www.qt.io/development/qt-framework/maintenance-periods).
For versions prior to Qt 6.8, LTS releases were supported for 3 years under commercial licenses.

Extended support beyond EOL is available as a [commercial offering](https://www.qt.io/qt-support/)
from The Qt Company. For Qt 5.15 LTS and Qt 6.5 LTS, the separate
[Extended Security Maintenance](https://doc.qt.io/qt-6/security.html#extended-security-maintenance)
subscription provides critical security patches after standard support ends.

{: .warning }

> The [KDE Project](https://kde.org/) maintains a patch collection to support [Qt 5.15 LTS](https://community.kde.org/Qt5PatchCollection)
> for open-source users. Moreover, [the code of commercial releases is made open within 12 months](https://kde.org/community/whatiskde/kdefreeqtfoundation/)
> and some level of security support still seems to continue [in the form of code patches](https://www.qt.io/blog/security-advisory-potential-integer-overflow-in-qts-http2-implementation).
> This does not reflect in the table above as we only track official releases from <https://www.qt.io>.
