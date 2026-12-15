---
title: Kentico
addedAt: 2026-12-03
category: server-app
tags: dotnet-runtime
iconSlug: kentico
permalink: /kentico
alternate_urls:
  - /xperience-by-kentico
  - /xbyk
  - /kentico-xperience
  - /kentico-xperience-13
  - /kentico-cms
versionCommand: dotnet list package --include-transitive
releasePolicyLink: https://kentico.com/services/support/support-lifecycle
releaseLabel: "Xperience by Kentico __RELEASE_CYCLE__"
eolColumn: Support
latestColumn: Latest hotfix

identifiers:
  - purl: pkg:nuget/Kentico.Xperience.Core
  - purl: pkg:nuget/Kentico.Xperience.Libraries
  - purl: pkg:nuget/Kentico.Libraries
  - cpe: cpe:/a:kentico:xperience
  - cpe: cpe:2.3:a:kentico:xperience

# This page covers two products that use the same CPE and do not share version numbers:
# - Xperience by Kentico (29.0 and newer), where each Refresh is tracked as a release cycle,
#   because each Refresh has its own support status. Hotfixes share the support end date of their
#   Refresh.
# - Kentico CMS and Kentico Xperience (9 to 13), where each major version is a release cycle.
#
# Xperience by Kentico support end dates come from the table on
# https://docs.kentico.com/documentation/developers-and-admins/installation/support-policy .
# Release dates are based on the NuGet publish dates (UTC) of the Kentico.Xperience.Core package:
# releaseDate is the publish date of the Refresh's first version (x.y.0), and latestReleaseDate is
# the publish date of its latest hotfix.
# 30.7 is not listed: its only version (30.7.0) is unlisted on NuGet.
#
# Support end dates for 9 to 13 come from the table on
# https://kentico.com/services/support/support-lifecycle . Release dates are the NuGet publish dates
# (UTC) of the first x.0.0 version of the main package (Kentico.Xperience.Libraries for 13,
# Kentico.Libraries for 9 to 12), and latest is the last hotfix published there. Versions 8 and
# older are not listed: they predate the NuGet packages, so there is no reliable release date for
# them.
releases:
  - releaseCycle: "32.0"
    releaseDate: 2026-12-10
    eol: 2028-10-31
    latest: "32.0.1"
    latestReleaseDate: 2026-12-14

  - releaseCycle: "31.11"
    releaseDate: 2026-11-26
    eol: 2028-10-31
    latest: "31.11.1"
    latestReleaseDate: 2026-12-10

  - releaseCycle: "31.10"
    releaseDate: 2026-10-22
    eol: 2028-10-31
    latest: "31.10.4"
    latestReleaseDate: 2026-11-19

  - releaseCycle: "31.9"
    releaseDate: 2026-09-24
    eol: 2027-10-31
    latest: "31.9.3"
    latestReleaseDate: 2026-10-15

  - releaseCycle: "31.8"
    releaseDate: 2026-08-20
    eol: 2027-10-31
    latest: "31.8.4"
    latestReleaseDate: 2026-09-10

  - releaseCycle: "31.7"
    releaseDate: 2026-07-28
    eol: 2027-10-31
    latest: "31.7.4"
    latestReleaseDate: 2026-08-17

  - releaseCycle: "31.6"
    releaseDate: 2026-06-29
    eol: 2027-10-31
    latest: "31.6.3"
    latestReleaseDate: 2026-07-16

  - releaseCycle: "31.5"
    releaseDate: 2026-05-14
    eol: 2027-10-31
    latest: "31.5.4"
    latestReleaseDate: 2026-06-11

  - releaseCycle: "31.4"
    releaseDate: 2026-04-16
    eol: 2027-10-31
    latest: "31.4.4"
    latestReleaseDate: 2026-05-07

  - releaseCycle: "31.3"
    releaseDate: 2026-03-23
    eol: 2027-10-31
    latest: "31.3.3"
    latestReleaseDate: 2026-04-09

  - releaseCycle: "31.2"
    releaseDate: 2026-02-23
    eol: 2027-10-31
    latest: "31.2.3"
    latestReleaseDate: 2026-03-12

  - releaseCycle: "31.1"
    releaseDate: 2026-01-22
    eol: 2027-10-31
    latest: "31.1.2"
    latestReleaseDate: 2026-02-05

  - releaseCycle: "31.0"
    releaseDate: 2025-12-11
    eol: 2027-10-31
    latest: "31.0.2"
    latestReleaseDate: 2026-01-08

  - releaseCycle: "30.12"
    releaseDate: 2025-11-13
    eol: 2027-10-31
    latest: "30.12.3"
    latestReleaseDate: 2025-12-04

  - releaseCycle: "30.11"
    releaseDate: 2025-10-16
    eol: 2027-10-31
    latest: "30.11.3"
    latestReleaseDate: 2025-11-06

  - releaseCycle: "30.10"
    releaseDate: 2025-09-22
    eol: 2026-10-31
    latest: "30.10.3"
    latestReleaseDate: 2025-10-09

  - releaseCycle: "30.9"
    releaseDate: 2025-08-25
    eol: 2026-10-31
    latest: "30.9.2"
    latestReleaseDate: 2025-09-04

  - releaseCycle: "30.8"
    releaseDate: 2025-07-24
    eol: 2026-10-31
    latest: "30.8.3"
    latestReleaseDate: 2025-08-14

  - releaseCycle: "30.6"
    releaseDate: 2025-06-12
    eol: 2026-10-31
    latest: "30.6.4"
    latestReleaseDate: 2025-07-17

  - releaseCycle: "30.5"
    releaseDate: 2025-05-19
    eol: 2026-10-31
    latest: "30.5.4"
    latestReleaseDate: 2025-06-05

  - releaseCycle: "30.4"
    releaseDate: 2025-04-17
    eol: 2026-10-31
    latest: "30.4.2"
    latestReleaseDate: 2025-05-07

  - releaseCycle: "30.3"
    releaseDate: 2025-03-24
    eol: 2026-10-31
    latest: "30.3.3"
    latestReleaseDate: 2025-04-10

  - releaseCycle: "30.2"
    releaseDate: 2025-02-20
    eol: 2026-10-31
    latest: "30.2.2"
    latestReleaseDate: 2025-03-06

  - releaseCycle: "30.1"
    releaseDate: 2025-01-23
    eol: 2026-10-31
    latest: "30.1.3"
    latestReleaseDate: 2025-02-13

  - releaseCycle: "30.0"
    releaseDate: 2024-12-12
    eol: 2026-10-31
    latest: "30.0.3"
    latestReleaseDate: 2025-01-16

  - releaseCycle: "29.7"
    releaseDate: 2024-11-14
    eol: 2026-10-31
    latest: "29.7.3"
    latestReleaseDate: 2024-12-05

  - releaseCycle: "29.6"
    releaseDate: 2024-10-17
    eol: 2026-10-31
    latest: "29.6.3"
    latestReleaseDate: 2024-11-07

  - releaseCycle: "29.5"
    releaseDate: 2024-09-19
    eol: 2025-10-31
    latest: "29.5.3"
    latestReleaseDate: 2024-10-10

  - releaseCycle: "29.4"
    releaseDate: 2024-08-22
    eol: 2025-10-31
    latest: "29.4.3"
    latestReleaseDate: 2024-09-12

  - releaseCycle: "29.3"
    releaseDate: 2024-07-25
    eol: 2025-10-31
    latest: "29.3.3"
    latestReleaseDate: 2024-08-15

  - releaseCycle: "29.2"
    releaseDate: 2024-06-27
    eol: 2025-10-31
    latest: "29.2.2"
    latestReleaseDate: 2024-07-11

  - releaseCycle: "29.1"
    releaseDate: 2024-05-16
    eol: 2025-10-31
    latest: "29.1.5"
    latestReleaseDate: 2024-06-20

  - releaseCycle: "29.0"
    releaseDate: 2024-04-18
    eol: 2025-10-31
    latest: "29.0.3"
    latestReleaseDate: 2024-05-09

  - releaseCycle: "13"
    releaseLabel: "Kentico Xperience 13"
    releaseDate: 2020-10-27
    eol: 2026-12-31
    latest: "13.0.219"
    latestReleaseDate: 2026-12-03

  # Kentico gives two dates for 12: end of 2022 for MVC sites and end of 2023 for Portal Engine sites.
  - releaseCycle: "12"
    releaseLabel: "Kentico 12"
    releaseDate: 2018-11-27
    eol: 2023-12-31
    latest: "12.0.103"
    latestReleaseDate: 2023-07-03

  - releaseCycle: "11"
    releaseLabel: "Kentico 11"
    releaseDate: 2017-12-11
    eol: 2021-11-30
    latest: "11.0.49"
    latestReleaseDate: 2019-04-26

  - releaseCycle: "10"
    releaseLabel: "Kentico 10"
    releaseDate: 2016-12-01
    eol: 2020-10-29
    latest: "10.0.52"
    latestReleaseDate: 2019-04-10

  - releaseCycle: "9"
    releaseLabel: "Kentico 9"
    releaseDate: 2015-11-25
    eol: 2018-11-27
    latest: "9.0.51"
    latestReleaseDate: 2017-12-15
---

> [Kentico](https://www.kentico.com/) is a digital experience platform and content management
> system built on .NET. Its current product is Xperience by Kentico, which succeeded Kentico
> Xperience 13.

## Xperience by Kentico

Xperience by Kentico is updated through Refreshes and hotfixes:

- Refreshes add new features, introduce changes and fix issues. They are planned for every month,
  but the schedule can vary. Each Refresh increases the minor version (for example 31.9 to 31.10).
  The major version typically increases once a year, usually with the December Refresh (for
  example 30.12 to 31.0). These Refreshes can include breaking changes, such as the removal of API
  that has been deprecated for at least 12 months.
- Hotfixes are released weekly and fix issues and security vulnerabilities. Each hotfix increases
  the patch version (for example 31.10.3 to 31.10.4).

Support follows an annual cycle that starts on November 1. Each release is supported until
October 31 of the year after its cycle ends. The final Refresh of each cycle (typically the October
Refresh) is supported for one more year. As a result, each release is supported for at least
12 months from its release date, and up to 24 months for the final Refresh of a cycle. Hotfixes
share the support end date of their Refresh.

A supported release gives full access to Kentico's Support and Consulting services. Fixes and new
features, including security fixes, are only delivered in the latest release, even when an issue
is reported for an older release.

The dates on this page are end of support dates. A release that reaches its end of support keeps
working, but Kentico may limit the support it provides for it, for example to a recommendation to
update. Deployments of unsupported releases to Kentico SaaS are not guaranteed, and private cloud
projects that stay on an unsupported release for an extended time can run into license
compatibility issues.

Older supported releases do not get support for new versions of third-party dependencies such as
.NET. Updating to a newer release is required to use them.

Xperience by Kentico releases older than 29.0 are not listed on this page and are unsupported. The
[Xperience by Kentico support policy](https://docs.kentico.com/documentation/developers-and-admins/installation/support-policy)
has the full details.

The installed version is the version of the `Kentico.Xperience.Core` NuGet package used by the
project. The [changelog](https://docs.kentico.com/changelog) lists the changes in
each Refresh and hotfix.

## Kentico Xperience 13 and older

Each major version of Kentico CMS and Kentico Xperience has a fixed end of technical support date.
After it, Kentico releases no more hotfixes or security fixes. Kentico Xperience 13 gets security
hotfixes only during 2026, and all support ends on 31 December 2026. Kentico recommends moving to
Xperience by Kentico.

For version 12, support for sites built with the MVC development model ended at the end of 2022, and
for sites built with the Portal Engine at the end of 2023.

The installed version is the version of the `Kentico.Xperience.Libraries` NuGet package (13) or the
`Kentico.Libraries` NuGet package (9 to 12) used by the project. Versions 8 and older are not
listed on this page and are unsupported.
