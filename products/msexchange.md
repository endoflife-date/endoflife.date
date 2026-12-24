---
title: Microsoft Exchange
addedAt: 2021-12-03
category: server-app
tags: microsoft
permalink: /msexchange
versionCommand: Get-ExchangeServer | Format-List Name,Edition,AdminDisplayVersion
releasePolicyLink: https://learn.microsoft.com/lifecycle/products/?terms=Exchange%20Server
eoasColumn: true
eoesColumn: Extended Security Updates

identifiers:
  - cpe: cpe:/a:microsoft:exchange_server
  - cpe: cpe:2.3:a:microsoft:exchange_server

auto:
  methods:
    - spreadsheet_releases: https://download.microsoft.com/download/a0c60d25-38e1-4d44-91e3-76c6d4c71275/product-lifecycle-data-new.xlsx
      fields:
        releaseCycle:
          selector: Product Listing Name
          regex: '^Exchange Server (?P<value>20\d{2})$'
          template: '{{value}}'
        releaseDate: Start Date
        eoas: Mainstream End Date
        eol: Extended End Date

releases:
  - releaseCycle: "subscription"
    releaseLabel: "Subscription Edition CU1 SU2"
    releaseDate: 2025-07-01
    eoas: false
    eol: false
    latest: "15.02.2956.6"
    latestReleaseDate: 2026-12-10
    link: https://support.microsoft.com/help/5133456

  - releaseCycle: "2019"
    releaseLabel: "2019 CU15 SU5"
    releaseDate: 2018-10-22
    eoas: 2024-01-09
    eol: 2025-10-14
    eoes: 2026-11-01 # https://techcommunity.microsoft.com/blog/exchange/announcing-period-2-exchange-20162019-extended-security-update-esu-program/4511603
    latest: "15.2.1544.36"
    latestReleaseDate: 2025-10-14
    link: https://support.microsoft.com/help/5066367

  - releaseCycle: "2016"
    releaseLabel: "2016 CU23 SU19"
    releaseDate: 2015-10-01
    eoas: 2020-10-13
    eol: 2025-10-14
    eoes: 2026-11-01 # https://techcommunity.microsoft.com/blog/exchange/announcing-period-2-exchange-20162019-extended-security-update-esu-program/4511603
    latest: "15.1.2507.61"
    latestReleaseDate: 2025-10-14
    link: https://support.microsoft.com/help/5066369

  - releaseCycle: "2013"
    releaseLabel: "2013 CU23 SU21"
    releaseDate: 2013-01-09
    eoas: 2018-04-10
    eol: 2023-04-11
    latest: "15.0.1497.48"
    latestReleaseDate: 2023-03-14
    link: https://support.microsoft.com/help/5024296

  - releaseCycle: "2010"
    releaseLabel: "2010 SP3 UR32"
    releaseDate: 2009-11-09
    eoas: 2015-01-13
    eol: 2020-10-13
    latest: "14.3.513.0"
    latestReleaseDate: 2021-03-02

  - releaseCycle: "2007"
    releaseLabel: "2007 SP3 UR23"
    releaseDate: 2007-03-08
    eoas: 2012-04-10
    eol: 2017-04-11
    latest: "8.3.517.0"
    latestReleaseDate: 2017-03-21

  - releaseCycle: "2003"
    releaseLabel: "2003 SP2"
    releaseDate: 2003-09-28
    eoas: 2009-04-14
    eol: 2014-04-08
    latest: "6.5.7654.4"
    latestReleaseDate: 2008-08-01

  - releaseCycle: "2000"
    releaseLabel: "2000 SP3"
    releaseDate: 2000-11-29
    eoas: 2005-12-31
    eol: 2011-01-11
    latest: "6.0.6620.7"
    latestReleaseDate: 2008-08-01

  - releaseCycle: "5.5"
    releaseLabel: "5.5 SP4"
    releaseDate: 1998-02-03
    eoas: 2003-12-31
    eol: 2006-01-10
    latest: "5.5.2653"
    latestReleaseDate: 2000-11-01

  - releaseCycle: "5.0"
    releaseLabel: "5.0 SP2"
    releaseDate: 1997-05-23
    eoas: 2003-12-31
    eol: 2006-01-10
    latest: "5.0.1460"
    latestReleaseDate: 1998-02-19

  - releaseCycle: "4.0"
    releaseLabel: "4.0 SP5"
    releaseDate: 1996-06-11
    eoas: true
    eol: true
    latest: "4.0.996"
    latestReleaseDate: 1998-05-05

---

> [Microsoft Exchange Server](https://en.wikipedia.org/wiki/Microsoft_Exchange_Server) is a mail
> server and calendaring server developed by Microsoft.

[Exchange Server build numbers and release dates](https://learn.microsoft.com/exchange/new-features/build-numbers-and-release-dates)

CU: Cumulative Update
SU: Security Update
HU: Hotfix Update
UR: Update Rollup

The 2013 version was the last to which Service Pack (SP) appeared. As of 2016 onwards, only CU and
SU updates will be available.

## Extended Security Updates (ESU)

For some releases, customers also have the option to purchase [Extended Security Updates (ESU)](https://techcommunity.microsoft.com/blog/exchange/announcing-exchange-2016--2019-extended-security-update-program/4433495).
