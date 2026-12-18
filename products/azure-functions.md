---
title: Azure Functions
addedAt: 2026-12-18
category: service
tags: microsoft
permalink: /azure-functions
releasePolicyLink: https://learn.microsoft.com/azure/azure-functions/functions-versions
releaseLabel: "__RELEASE_CYCLE__.x"
latestColumn: false
eolColumn: Support

# Release dates are those of the first stable release of each major version of the Functions host,
# see https://github.com/Azure/azure-functions-host/releases.
# Support status and end dates are on https://learn.microsoft.com/azure/azure-functions/functions-versions.
releases:
  - releaseCycle: "4"
    releaseDate: 2021-12-15
    eol: false
    link: https://github.com/Azure/azure-functions-host/releases/tag/v4.1.1

  - releaseCycle: "3"
    releaseDate: 2020-01-16
    eol: 2022-12-13
    link: https://github.com/Azure/azure-functions-host/releases/tag/v3.0.13106

  - releaseCycle: "2"
    releaseDate: 2018-09-19
    eol: 2022-12-13
    link: https://github.com/Azure/azure-functions-host/releases/tag/v2.0.12115

  - releaseCycle: "1"
    releaseDate: 2016-11-21
    eol: 2026-09-14
    link: https://github.com/Azure/azure-functions-host/releases/tag/v1.0.10604

---

> [Azure Functions](https://learn.microsoft.com/azure/azure-functions/) is a serverless compute service
> on Azure that runs event-driven code without managing infrastructure.

An app's runtime version is set with the `FUNCTIONS_EXTENSION_VERSION` application setting
(for example `~4`), and for .NET projects also with `AzureFunctionsVersion` in the project file.

Azure Functions currently supports only version 4.x of the runtime.
Versions 2.x and 3.x reached end of extended support on December 13, 2022: existing apps keep running,
but get no new features, security patches or performance fixes.
Version 3.x apps on Linux Consumption stop running after September 30, 2026.

For .NET, the [in-process model](https://learn.microsoft.com/azure/azure-functions/functions-dotnet-class-library)
reached end of support on November 10, 2026. Apps must use the
[isolated worker model](https://learn.microsoft.com/azure/azure-functions/dotnet-isolated-process-guide) to stay supported.

Languages also have their own support periods on Azure Functions,
see [supported languages](https://learn.microsoft.com/azure/azure-functions/supported-languages).
