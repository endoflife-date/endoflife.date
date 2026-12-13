---
title: Kentico
addedAt: 2026-12-13
category: server-app
tags: dotnet-runtime
iconSlug: kentico
permalink: /kentico
alternate_urls:
  - /kentico-cms
  - /kentico-xperience-13
versionCommand: dotnet list package --include-transitive
releasePolicyLink: https://kentico.com/services/support/support-lifecycle
eolColumn: Support
latestColumn: Latest hotfix

identifiers:
  - purl: pkg:nuget/Kentico.Xperience.Libraries
  - purl: pkg:nuget/Kentico.Libraries

# Kentico (Kentico CMS, then Kentico Xperience 13) is the predecessor of Xperience by Kentico,
# which has its own support policy and is tracked separately.
#
# Support end dates come from the table on https://kentico.com/services/support/support-lifecycle .
# Release dates are the NuGet publish dates (UTC) of the first x.0.0 version of the main package
# (Kentico.Xperience.Libraries for 13, Kentico.Libraries for 9 to 12), and latest is the last hotfix
# published there. Versions 8 and older are not listed: they predate the NuGet packages, so there is
# no reliable release date for them.
releases:
  - releaseCycle: "13"
    releaseDate: 2020-10-27
    eol: 2026-12-31
    latest: "13.0.219"
    latestReleaseDate: 2026-12-03

  # Kentico gives two dates for 12: end of 2022 for MVC sites and end of 2023 for Portal Engine sites.
  - releaseCycle: "12"
    releaseDate: 2018-11-27
    eol: 2023-12-31
    latest: "12.0.103"
    latestReleaseDate: 2023-07-03

  - releaseCycle: "11"
    releaseDate: 2017-12-11
    eol: 2021-11-30
    latest: "11.0.49"
    latestReleaseDate: 2019-04-26

  - releaseCycle: "10"
    releaseDate: 2016-12-01
    eol: 2020-10-29
    latest: "10.0.52"
    latestReleaseDate: 2019-04-10

  - releaseCycle: "9"
    releaseDate: 2015-11-25
    eol: 2018-11-27
    latest: "9.0.51"
    latestReleaseDate: 2017-12-15

---

> [Kentico](https://www.kentico.com/) is a .NET content management system and digital experience
> platform. Its last version, Kentico Xperience 13, was succeeded by Xperience by Kentico.

Each major version has a fixed end of technical support date. After it, Kentico releases no more
hotfixes or security fixes. Kentico Xperience 13 support ends on 31 December 2026.

For version 12, support for sites built with the MVC development model ended at the end of 2022, and
for sites built with the Portal Engine at the end of 2023.
