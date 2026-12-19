---
title: Eclipse Temurin
addedAt: 2023-02-20
category: lang
tags: eclipse java-distribution
iconSlug: eclipseadoptium
permalink: /eclipse-temurin
alternate_urls:
  - /temurin
versionCommand: java -version
releasePolicyLink: https://adoptium.net/support/
changelogTemplate: https://github.com/adoptium/temurin__RELEASE_CYCLE__-binaries/releases/tag/jdk-__LATEST__

identifiers:
  - purl: pkg:github/adoptium/temurin8-binaries
  - purl: pkg:github/adoptium/temurin11-binaries
  - purl: pkg:github/adoptium/temurin16-binaries
  - purl: pkg:github/adoptium/temurin17-binaries
  - purl: pkg:github/adoptium/temurin18-binaries
  - purl: pkg:github/adoptium/temurin19-binaries
  - purl: pkg:github/adoptium/temurin20-binaries
  - purl: pkg:github/adoptium/temurin21-binaries
  - purl: pkg:github/adoptium/temurin22-binaries
  - purl: pkg:github/adoptium/temurin23-binaries
  - purl: pkg:github/adoptium/temurin24-binaries
  - purl: pkg:github/adoptium/temurin25-binaries
  - purl: pkg:github/adoptium/temurin26-binaries
  - purl: pkg:github/adoptium/temurin27-binaries
  - repology: temurin-bin
  - repology: temurin-jre-bin
  - cpe: cpe:/a:eclipse:temurin
  - cpe: cpe:2.3:a:eclipse:temurin

# There is one repository for each major release.
# Unfortunately, tag dates are wrong. For example, jdk-11.0.18+10 GitHub release date is 2023-01-19,
# but the tag date is 2022-08-15... We will have to use GitHub release dates instead of tags dates.
# See https://regex101.com/r/vwUz2w/1 and https://regex101.com/r/507aSh/1.
auto:
  methods:
    - github_releases: adoptium/temurin8-binaries
      regex: '^jdk(?P<version>8u[\d]+(-[a-z][\d\.]+))$'
      template: "{{version}}"
    - github_releases: adoptium/temurin11-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin16-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin17-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin18-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin19-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin20-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin21-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin22-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin23-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin24-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin25-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin26-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - github_releases: adoptium/temurin27-binaries
      regex: '^jdk-(?P<version>[\d\.+]+)$'
      template: "{{version}}"
    - release_table: https://adoptium.net/support/
      fields:
        releaseCycle:
          column: "Java Version"
          regex: '^Java\s+(?P<value>\d+)\s+\(LTS\)$'
        eol:
          column: "End of Availability [1]"
          regex: "^(At least )?(?P<value>.+)$"

# Remember to update the "auto" configuration on each new major release.
# EOL dates can be found on https://adoptium.net/support/.
releases:
  - releaseCycle: "27"
    releaseDate: 2026-09-22
    eol: 2027-03-09 # expected JDK 28 GA (https://openjdk.org/projects/jdk/28/)
    latest: "27.0.1.1+4"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "26"
    releaseDate: 2026-03-23
    eol: 2026-09-22
    latest: "26.0.2.1+1"
    latestReleaseDate: 2026-08-25

  - releaseCycle: "25"
    lts: true
    releaseDate: 2025-09-22
    eol: 2033-09-30
    latest: "25.0.5.1+2"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "24"
    releaseDate: 2025-03-20
    eol: 2025-09-22
    latest: "24.0.2+12"
    latestReleaseDate: 2025-07-17

  - releaseCycle: "23"
    releaseDate: 2024-09-17
    eol: 2025-03-18
    latest: "23.0.2+7"
    latestReleaseDate: 2025-01-23

  - releaseCycle: "22"
    releaseDate: 2024-03-20
    eol: 2024-09-17
    latest: "22.0.2+9"
    latestReleaseDate: 2024-07-17

  - releaseCycle: "21"
    lts: true
    releaseDate: 2023-10-10
    eol: 2031-09-30
    latest: "21.0.13.1+2"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "20"
    releaseDate: 2023-03-23
    eol: 2023-09-19
    latest: "20.0.2+9"
    latestReleaseDate: 2023-07-21

  - releaseCycle: "19"
    releaseDate: 2022-09-26
    eol: 2023-03-31
    latest: "19.0.2+7"
    latestReleaseDate: 2023-01-20

  - releaseCycle: "18"
    releaseDate: 2022-03-24
    eol: 2022-09-30
    latest: "18.0.2.1+1"
    latestReleaseDate: 2022-08-26

  - releaseCycle: "17"
    lts: true
    releaseDate: 2021-09-22
    eol: 2029-01-31
    latest: "17.0.21.1+2"
    latestReleaseDate: 2026-11-18

    # Note that the first release was 11.0.12+7
  - releaseCycle: "11"
    lts: true
    releaseDate: 2021-08-01 # correct, see https://blog.adoptopenjdk.net/2021/08/goodbye-adoptopenjdk-hello-adoptium/
    eol: 2032-01-31
    latest: "11.0.33.1+1"
    latestReleaseDate: 2026-11-20

  # Note that the first and only 16 release is 16.0.2+7
  - releaseCycle: "16"
    releaseDate: 2021-07-30
    eol: 2021-09-30
    latest: "16.0.2+7"
    latestReleaseDate: 2021-07-30

  # Note that the first release was 8u302-b08
  - releaseCycle: "8"
    lts: true
    releaseDate: 2021-07-29
    eol: 2032-12-31
    latest: "8u514-b01"
    latestReleaseDate: 2026-11-19
    link: https://github.com/adoptium/temurin__RELEASE_CYCLE__-binaries/releases/tag/jdk__LATEST__

---

> [Eclipse Temurin](https://adoptium.net/temurin/) is a [GPLv2 with CPE](https://openjdk.org/legal/gplv2+ce.html)
> licensed build of the Open Java Development Kit (OpenJDK). Temurin is certified using the Oracle
> Java Compatibility Kit (JCK) to demonstrate that it is a compatible implementation of the Java
> specification. Temurin releases must also pass the [AQAvit quality verification suite](https://adoptium.net/aqavit/)
> to ensure they are ready for production usage. It is available on Linux, Windows, macOS, AIX,
> Solaris and Docker.

Eclipse Temurin is part of the [Eclipse Adoptium project](https://adoptium.net/about/), a top-level
project of the Eclipse Foundation. The frequency and support of Temurin releases is guided by the
frequency and support of OpenJDK releases.

Following OpenJDK, Temurin provides a new feature release every six months. Those releases are
supported for six months. Every two years (since 2021), one feature release is designated as a
LTS release and is supported for at least four years.

Temurin is one of the many builds of OpenJDK. For recommendations on which JDK build to use, check
out [whichjdk.com](https://whichjdk.com/#adoptium-eclipse-temurin).

*[LTS]: Long-Term Support
