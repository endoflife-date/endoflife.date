---
title: Azure Functions
addedAt: 2026-12-18
category: service
tags: microsoft
permalink: /azure-functions
releasePolicyLink: https://learn.microsoft.com/azure/azure-functions/language-support-policy
latestColumn: false
eolColumn: Support

# Two kinds of releases:
# - Runtime (host) versions 1.x to 4.x, see https://learn.microsoft.com/azure/azure-functions/functions-versions.
#   Release dates are those of Microsoft's general availability announcements, linked from each release.
# - Language stacks on runtime 4.x, named as <language>-<version>. Support ends at the dates Microsoft lists on
#   https://learn.microsoft.com/azure/azure-functions/supported-languages, which can differ from the language's own
#   end of life (see https://learn.microsoft.com/azure/azure-functions/language-support-policy). Retired stacks are
#   no longer on that page: their dates come from archived copies of it, linked from each release.
#   Where Microsoft gives only a month, the last day of that month is used.
#   Preview stacks (such as Node.js 26 and Python 3.15) are left out until they are GA.
releases:
  - releaseCycle: "4"
    releaseLabel: "Runtime 4.x"
    releaseDate: 2021-11-08
    eol: false
    link: https://techcommunity.microsoft.com/blog/appsonazureblog/azure-functions-4-0-and-net-6-support-are-now-generally-available/2933245

  - releaseCycle: "3"
    releaseLabel: "Runtime 3.x"
    releaseDate: 2020-01-23
    eol: 2022-12-13
    link: https://azure.microsoft.com/updates/azure-functions-runtime-30-is-now-available/

  - releaseCycle: "2"
    releaseLabel: "Runtime 2.x"
    releaseDate: 2018-09-24
    eol: 2022-12-13
    link: https://azure.microsoft.com/blog/introducing-azure-functions-2-0/

  - releaseCycle: "1"
    releaseLabel: "Runtime 1.x"
    releaseDate: 2016-11-15
    eol: 2026-09-14
    link: https://azure.microsoft.com/blog/announcing-general-availability-of-azure-functions/

  - releaseCycle: "dotnet-isolated-11"
    releaseLabel: ".NET 11 (isolated worker)"
    eol: 2028-11-14
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "dotnet-isolated-10"
    releaseLabel: ".NET 10 (isolated worker)"
    eol: 2028-11-14
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  # The page of March 2025 listed May 12, 2026, before .NET 9's own end of support moved to November 10, 2026.
  - releaseCycle: "dotnet-isolated-9"
    releaseLabel: ".NET 9 (isolated worker)"
    eol: 2026-11-10
    link: https://dotnet.microsoft.com/platform/support/policy/dotnet-core

  - releaseCycle: "dotnet-isolated-8"
    releaseLabel: ".NET 8 (isolated worker)"
    eol: 2026-11-10
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "dotnet-isolated-7"
    releaseLabel: ".NET 7 (isolated worker)"
    eol: 2024-05-14
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "dotnet-isolated-6"
    releaseLabel: ".NET 6 (isolated worker)"
    eol: 2024-11-12
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "dotnetfx-isolated-4.8"
    releaseLabel: ".NET Framework 4.8 (isolated worker)"
    eol: false
    link: https://learn.microsoft.com/lifecycle/products/microsoft-net-framework

  - releaseCycle: "dotnet-inprocess-8"
    releaseLabel: ".NET 8 (in-process)"
    eol: 2026-11-10
    link: https://learn.microsoft.com/azure/azure-functions/dotnet-isolated-process-guide

  - releaseCycle: "dotnet-inprocess-6"
    releaseLabel: ".NET 6 (in-process)"
    eol: 2024-11-12
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "java-25"
    releaseLabel: "Java 25"
    eol: 2029-05-31
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "java-21"
    releaseLabel: "Java 21"
    eol: 2028-09-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "java-17"
    releaseLabel: "Java 17"
    eol: 2027-09-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "java-11"
    releaseLabel: "Java 11"
    eol: 2027-09-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "java-8"
    releaseLabel: "Java 8"
    eol: 2027-09-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "node-24"
    releaseLabel: "Node.js 24"
    eol: 2028-04-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "node-22"
    releaseLabel: "Node.js 22"
    eol: 2027-04-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "node-20"
    releaseLabel: "Node.js 20"
    eol: 2026-04-30
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "node-18"
    releaseLabel: "Node.js 18"
    eol: 2025-04-30
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "node-16"
    releaseLabel: "Node.js 16"
    eol: 2024-06-30
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "node-14"
    releaseLabel: "Node.js 14"
    eol: 2024-06-30
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "powershell-7.6"
    releaseLabel: "PowerShell 7.6"
    eol: 2028-11-14
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "powershell-7.4"
    releaseLabel: "PowerShell 7.4"
    eol: 2026-11-10
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "powershell-7.2"
    releaseLabel: "PowerShell 7.2"
    eol: 2024-11-08
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.14"
    releaseLabel: "Python 3.14"
    eol: 2029-04-30
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.13"
    releaseLabel: "Python 3.13"
    eol: 2029-10-31
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.12"
    releaseLabel: "Python 3.12"
    eol: 2028-10-31
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.11"
    releaseLabel: "Python 3.11"
    eol: 2027-10-31
    link: https://learn.microsoft.com/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.10"
    releaseLabel: "Python 3.10"
    eol: 2026-10-31
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.9"
    releaseLabel: "Python 3.9"
    eol: 2025-10-31
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.8"
    releaseLabel: "Python 3.8"
    eol: 2024-10-31
    link: https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

  - releaseCycle: "python-3.7"
    releaseLabel: "Python 3.7"
    eol: 2023-09-30
    link: https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages

---

> [Azure Functions](https://learn.microsoft.com/azure/azure-functions/) is a serverless compute service
> on Azure that runs event-driven code without managing infrastructure.

An app's runtime version is set with the `FUNCTIONS_EXTENSION_VERSION` application setting
(for example `~4`), and for .NET projects also with `AzureFunctionsVersion` in the project file.
Azure Functions currently supports only version 4.x of the runtime.
Versions 2.x and 3.x reached end of extended support on December 13, 2022: existing apps keep running,
but get no new features, security patches or performance fixes.
Version 3.x apps on Linux Consumption stop running after September 30, 2026.

Each language stack is supported until the earlier of the language's community end-of-life date
and the end of support of the underlying operating system. Microsoft has extended this a few times,
for example for Node.js 14 and 16 until June 30, 2024. After that date, apps keep running but are
no longer eligible for security patches and fixes, and may be limited in scaling.

For .NET, the [in-process model](https://learn.microsoft.com/azure/azure-functions/functions-dotnet-class-library)
reached end of support on November 10, 2026. Apps must use the
[isolated worker model](https://learn.microsoft.com/azure/azure-functions/dotnet-isolated-process-guide) to stay supported.
