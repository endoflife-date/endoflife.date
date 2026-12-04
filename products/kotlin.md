---
title: Kotlin
addedAt: 2021-11-17
category: lang
tags: jetbrains
iconSlug: kotlin
permalink: /kotlin
alternate_urls:
  - /kotlinlang
versionCommand: kotlinc-native -version
releasePolicyLink: https://kotlinlang.org/docs/releases.html#standard-library-security-support
changelogTemplate: "https://github.com/JetBrains/kotlin/releases/tag/v__LATEST__"

identifiers:
  - purl: pkg:maven/org.jetbrains.kotlin/kotlin-stdlib
  - purl: pkg:github/JetBrains/kotlin
  - repology: kotlin
  - cpe: cpe:2.3:a:jetbrains:kotlin

auto:
  methods:
    - github_releases: JetBrains/kotlin

# Since Kotlin 2.4.0 there is an official security support policy: each release line (2.x)
# receives security fixes for the JVM standard library for 18 months from its .0 release date
# (https://kotlinlang.org/docs/releases.html#standard-library-security-support).
# EOL(N) = releaseDate(N) + 18 months for lines >= 2.4 (official end-of-support date).
# EOL(N) = MAX(latestReleaseDate(N), releaseDate(N+1)) for older lines.
releases:
  - releaseCycle: "2.5"
    releaseDate: 2026-12-02
    eol: 2028-06-02 # official end of support (2.5.0 + 18 months)
    latest: "2.5.0"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "2.4"
    releaseDate: 2026-06-03
    eol: 2027-12-03 # official end of support (2.4.0 + 18 months)
    latest: "2.4.21"
    latestReleaseDate: 2026-10-08

  - releaseCycle: "2.3"
    releaseDate: 2025-12-16
    eol: 2026-06-03
    latest: "2.3.21"
    latestReleaseDate: 2026-04-23

  - releaseCycle: "2.2"
    releaseDate: 2025-06-23
    eol: 2025-12-16
    latest: "2.2.21"
    latestReleaseDate: 2025-10-23

  - releaseCycle: "2.1"
    releaseDate: 2024-11-27
    eol: 2025-06-23
    latest: "2.1.21"
    latestReleaseDate: 2025-05-13

  - releaseCycle: "2.0"
    releaseDate: 2024-05-21
    eol: 2024-11-27
    latest: "2.0.21"
    latestReleaseDate: 2024-10-10

  - releaseCycle: "1.9"
    releaseDate: 2023-07-06
    eol: 2024-05-21
    latest: "1.9.25"
    latestReleaseDate: 2024-07-19

  - releaseCycle: "1.8"
    releaseDate: 2022-12-28
    eol: 2023-07-06
    latest: "1.8.22"
    latestReleaseDate: 2023-06-08

  - releaseCycle: "1.7"
    releaseDate: 2022-06-09
    eol: 2022-12-28
    latest: "1.7.22"
    latestReleaseDate: 2022-11-28

  - releaseCycle: "1.6"
    releaseDate: 2021-11-15
    eol: 2022-06-09
    latest: "1.6.21"
    latestReleaseDate: 2022-04-20

  - releaseCycle: "1.5"
    releaseDate: 2021-04-26
    eol: 2021-11-29
    latest: "1.5.32"
    latestReleaseDate: 2021-11-29

  - releaseCycle: "1.4"
    releaseDate: 2020-08-14
    eol: 2021-04-26
    latest: "1.4.32"
    latestReleaseDate: 2021-03-30

  - releaseCycle: "1.3"
    releaseDate: 2018-10-29
    eol: 2020-08-14
    latest: "1.3.72"
    latestReleaseDate: 2020-04-15

---

> [Kotlin](https://kotlinlang.org/) is a cross-platform, statically typed, general-purpose
> programming language with type inference. Kotlin is designed to interoperate fully with Java, and
> the JVM version of Kotlin's standard library depends on the Java Class Library, but type inference
> allows its syntax to be more concise. Kotlin mainly targets the JVM, but also compiles to
> JavaScript (e.g., for frontend web applications using React) or native code (via LLVM); e.g., for
> native iOS apps sharing business logic with Android apps.

Kotlin has an [official security support policy](https://kotlinlang.org/docs/releases.html#standard-library-security-support), introduced with Kotlin 2.4.0: each release line (2.x) receives security fixes for the JVM standard library for 18 months from the release date of its .0 version. Security fixes are backported to every still-supported line and published simultaneously. Release lines before 2.4.0 are not covered by this policy.

Only the latest stable release sees active development and [gets bug fixes](https://kotlinlang.org/docs/kotlin-evolution.html#dealing-with-compiler-bugs): still-supported older lines receive only security backports.

Beyond the public policy, JetBrains offers [Kotlin Long-Term Security Support](https://kotlinlang.org/lts/), a paid subscription under which security fixes are backported to the components and versions agreed with the customer, including release lines before 2.4.0 and components beyond the JVM standard library (compiler and build plugins, kotlinx libraries, Ktor, Exposed, Compose Multiplatform). Patched builds are delivered from a subscriber-only repository, and the support window is agreed per subscription.

## [API Compatibility](https://kotlinlang.org/docs/whatsnew16.html#supporting-previous-api-versions-for-a-longer-period)

Development is supported for three previous API versions, along with the current stable one.
