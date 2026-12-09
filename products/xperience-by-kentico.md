---
title: Xperience by Kentico
addedAt: 2026-12-03
category: server-app
tags: dotnet-runtime
iconSlug: kentico
permalink: /xperience-by-kentico
alternate_urls:
  - /xbyk
  - /kentico-xperience
versionCommand: dotnet list package --include-transitive
releasePolicyLink: https://docs.kentico.com/documentation/developers-and-admins/installation/support-policy
eolColumn: Support
latestColumn: Latest hotfix

identifiers:
  - purl: pkg:nuget/Kentico.Xperience.Core
  - cpe: cpe:/a:kentico:xperience
  - cpe: cpe:2.3:a:kentico:xperience

# Each Refresh is tracked as a release cycle, because each Refresh has its own support status.
# Hotfixes share the support end date of their Refresh.
#
# Support end dates come from the table on
# https://docs.kentico.com/documentation/developers-and-admins/installation/support-policy .
# Release dates are based on the NuGet publish dates (UTC) of the Kentico.Xperience.Core package:
# releaseDate is the publish date of the Refresh's first version (x.y.0), and latestReleaseDate is
# the publish date of its latest hotfix.
# 30.7 is not listed: its only version (30.7.0) is unlisted on NuGet.
releases:
  - releaseCycle: "31.11"
    releaseDate: 2026-11-26
    eol: 2028-10-31
    latest: "31.11.0"
    latestReleaseDate: 2026-11-26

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
---

> [Xperience by Kentico](https://www.kentico.com/) is a digital experience platform and content
> management system built on .NET, developed by Kentico.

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

Releases older than 29.0 are not listed on this page and are unsupported.

The installed version is the version of the `Kentico.Xperience.Core` NuGet package used by the
project. The [changelog](https://docs.kentico.com/changelog) lists the changes in
each Refresh and hotfix.
