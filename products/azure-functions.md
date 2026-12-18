---
title: Azure Functions
addedAt: 2026-12-18
category: service
tags: microsoft
permalink: /azure-functions
releasePolicyLink: https://learn.microsoft.com/azure/azure-functions/language-support-policy
latestColumn: false
eolColumn: Support

# Each release is a language stack on runtime 4.x, named after the FUNCTIONS_WORKER_RUNTIME value
# (dotnet-isolated, dotnet for in-process, java, node, powershell, python) and the language version.
# Support dates come from https://learn.microsoft.com/azure/azure-functions/supported-languages,
# or from Microsoft's retirement notices where those give an exact date, and can differ from the
# language's own end of life. Stacks no longer on that page come from archived copies of it.
# Retirement notices and archived copies are noted above each release they are used for.
# Where Microsoft gives only a month, the first day of that month is used: later retirement notices
# for Java 8, 11 and 17 and for Python 3.10 put the end on the 1st, and an early date is the safer error.
# Release dates are those of Microsoft's general availability announcements, linked from each release.
# Preview stacks (such as Node.js 26 and Python 3.15) are left out until they are generally available.
releases:
  - releaseCycle: "dotnet-isolated-11"
    releaseLabel: .NET 11 (isolated worker)
    releaseDate: 2026-11-10
    eol: 2028-11-14
    link: https://azure.microsoft.com/updates?id=578773

  - releaseCycle: "powershell-7.6"
    releaseLabel: PowerShell 7.6
    releaseDate: 2026-09-21
    eol: 2028-11-14
    link: https://azure.microsoft.com/updates?id=572219

  - releaseCycle: "python-3.14"
    releaseLabel: Python 3.14
    releaseDate: 2026-07-17
    eol: 2029-04-01
    link: https://azure.microsoft.com/updates?id=567646

  - releaseCycle: "node-24"
    releaseLabel: Node.js 24
    releaseDate: 2026-06-01
    eol: 2028-04-30
    link: https://azure.microsoft.com/updates?id=562647

  - releaseCycle: "java-25"
    releaseLabel: Java 25
    releaseDate: 2026-04-30
    eol: 2029-05-01
    link: https://azure.microsoft.com/updates?id=560879

  - releaseCycle: "dotnet-isolated-10"
    releaseLabel: .NET 10 (isolated worker)
    releaseDate: 2025-11-18
    eol: 2028-11-14
    link: https://techcommunity.microsoft.com/blog/appsonazureblog/azure-functions-ignite-2025-update/4469815

  - releaseCycle: "python-3.13"
    releaseLabel: Python 3.13
    releaseDate: 2025-10-17
    eol: 2029-10-01
    link: https://azure.microsoft.com/updates?id=512374

  - releaseCycle: "node-22"
    releaseLabel: Node.js 22
    releaseDate: 2025-08-22
    eol: 2027-04-30
    link: https://azure.microsoft.com/updates?id=500438

  - releaseCycle: "java-21"
    releaseLabel: Java 21
    releaseDate: 2025-05-19
    eol: 2028-09-01
    link: https://techcommunity.microsoft.com/blog/appsonazureblog/azure-functions-%E2%80%93-build-2025/4414655

  - releaseCycle: "python-3.12"
    releaseLabel: Python 3.12
    releaseDate: 2025-04-28
    eol: 2028-10-01
    link: https://azure.microsoft.com/updates?id=490532

  - releaseCycle: "dotnet-isolated-9"
    releaseLabel: .NET 9 (isolated worker)
    releaseDate: 2024-11-19
    eol: 2026-11-10
    link: https://azure.microsoft.com/updates?id=467818

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "powershell-7.4"
    releaseLabel: PowerShell 7.4
    releaseDate: 2024-09-12
    eol: 2026-11-10
    link: https://azure.microsoft.com/updates?id=azure-functions-support-for-powershell-7-4

  - releaseCycle: "dotnet-inprocess-8"
    releaseLabel: .NET 8 (in-process)
    releaseDate: 2024-07-18
    eol: 2026-11-10
    link: https://azure.microsoft.com/updates?id=azure-functions-supports-net8-using-in-process-model

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "node-20"
    releaseLabel: Node.js 20
    releaseDate: 2024-03-06
    eol: 2026-04-30
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-support-for-nodejs-20

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "dotnet-isolated-8"
    releaseLabel: .NET 8 (isolated worker)
    releaseDate: 2023-11-14
    eol: 2026-11-10
    link: https://azure.microsoft.com/updates?id=ga-azure-functions-supports-net-8-in-the-isolated-worker-model

  - releaseCycle: "python-3.11"
    releaseLabel: Python 3.11
    releaseDate: 2023-09-27
    eol: 2027-10-01
    link: https://azure.microsoft.com/updates?id=ga-support-for-python-311-in-azure-functions

  # Support date from https://azure.microsoft.com/updates?id=545771
  - releaseCycle: "python-3.10"
    releaseLabel: Python 3.10
    releaseDate: 2023-02-15
    eol: 2026-10-01
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-support-for-python-310

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "node-18"
    releaseLabel: Node.js 18
    releaseDate: 2023-02-01
    eol: 2025-04-30
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-support-for-nodejs-18

  # Support date from https://azure.microsoft.com/updates?id=568586
  - releaseCycle: "java-17"
    releaseLabel: Java 17
    releaseDate: 2022-12-14
    eol: 2027-09-01
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-support-for-java-17

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "dotnet-isolated-7"
    releaseLabel: .NET 7 (isolated worker)
    releaseDate: 2022-11-08
    eol: 2024-05-14
    link: https://azure.microsoft.com/updates?id=generally-available-functions-now-supports-net-7-in-an-isolated-worker-process

  - releaseCycle: "dotnetfx-isolated-4.8"
    releaseLabel: .NET Framework 4.8 (isolated worker)
    releaseDate: 2022-09-28
    eol: false
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-net-framework-support-in-the-isolated-worker-model

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "powershell-7.2"
    releaseLabel: PowerShell 7.2
    releaseDate: 2022-07-19
    eol: 2024-11-08
    link: https://azure.microsoft.com/updates?id=generally-available-azure-functions-support-for-powershell-72

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "node-16"
    releaseLabel: Node.js 16
    releaseDate: 2022-03-30
    eol: 2024-06-30
    link: https://azure.microsoft.com/updates?id=generally-available-nodejs-16-in-azure-functions-2

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "dotnet-isolated-6"
    releaseLabel: .NET 6 (isolated worker)
    releaseDate: 2021-11-08
    eol: 2024-11-12
    link: https://azure.microsoft.com/updates?id=net-60-in-azure-functions-is-now-generally-available

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "dotnet-inprocess-6"
    releaseLabel: .NET 6 (in-process)
    releaseDate: 2021-11-08
    eol: 2024-11-12
    link: https://azure.microsoft.com/updates?id=net-60-in-azure-functions-is-now-generally-available

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "python-3.9"
    releaseLabel: Python 3.9
    releaseDate: 2021-10-06
    eol: 2025-10-31
    link: https://azure.microsoft.com/updates?id=azure-functions-python-39-support-is-now-generally-available

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "node-14"
    releaseLabel: Node.js 14
    releaseDate: 2021-03-10
    eol: 2024-06-30
    link: https://azure.microsoft.com/updates?id=nodejs-14-in-azure-functions-is-now-generally-available

  # Support date from https://azure.microsoft.com/updates?id=568586
  - releaseCycle: "java-11"
    releaseLabel: Java 11
    releaseDate: 2020-10-26
    eol: 2027-09-01
    link: https://azure.microsoft.com/updates?id=java-11-support-for-azure-functions-is-now-generally-available

  # Support date from https://web.archive.org/web/20250311175704/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "python-3.8"
    releaseLabel: Python 3.8
    releaseDate: 2020-03-13
    eol: 2024-10-01
    link: https://azure.microsoft.com/updates?id=announcing-general-availability-python-3-8-support

  # Support date from https://web.archive.org/web/20231127161132/https://learn.microsoft.com/en-us/azure/azure-functions/supported-languages
  - releaseCycle: "python-3.7"
    releaseLabel: Python 3.7
    releaseDate: 2019-11-05
    eol: 2023-09-30
    link: https://azure.microsoft.com/updates?id=python-3-7-support-and-remote-build-are-now-generally-available

  # Support date from https://azure.microsoft.com/updates?id=568586
  - releaseCycle: "java-8"
    releaseLabel: Java 8
    releaseDate: 2019-02-25
    eol: 2027-09-01
    link: https://azure.microsoft.com/updates?id=azure-functions-java-support-ga
---

> [Azure Functions](https://learn.microsoft.com/azure/azure-functions/) is a serverless compute
> service on Azure that runs event-driven code without managing infrastructure.

Each language stack is supported until the earlier of the language's community end-of-life date
and the end of support of the underlying operating system. Microsoft has extended this a few
times, for example for Node.js 14 and 16 until June 30, 2024. After that date, apps keep running
but are no longer eligible for security patches and fixes, and may be limited in scaling.

For .NET, the [in-process model](https://learn.microsoft.com/azure/azure-functions/functions-dotnet-class-library)
reached end of support on November 10, 2026. Apps must use the
[isolated worker model](https://learn.microsoft.com/azure/azure-functions/dotnet-isolated-process-guide)
to stay supported.

## Runtime versions

Language stacks run on a version of the
[Azure Functions runtime](https://learn.microsoft.com/azure/azure-functions/functions-versions),
set with the `FUNCTIONS_EXTENSION_VERSION` application setting (for example `~4`), and for .NET
projects also with `AzureFunctionsVersion` in the project file. Only version 4.x is supported.

| Runtime | Released   | Support          |
| ------- | ---------- | ---------------- |
| 4.x     | 2021-11-08 | Supported        |
| 3.x     | 2020-01-23 | Ended 2022-12-13 |
| 2.x     | 2018-09-24 | Ended 2022-12-13 |
| 1.x     | 2016-11-15 | Ended 2026-09-14 |

Apps on an unsupported runtime version keep running, but get no new features, security patches
or performance fixes. Version 3.x apps on Linux Consumption stop running after September 30, 2026.
