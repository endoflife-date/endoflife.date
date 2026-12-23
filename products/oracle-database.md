---
title: Oracle Database
addedAt: 2023-03-11
category: database
tags: oracle
iconSlug: oracle
permalink: /oracle-database
versionCommand: SELECT BANNER_FULL FROM V$VERSION;
releasePolicyLink: https://support.oracle.com/knowledgefs?docId=742060
LTSLabel: <abbr title="Long Term Release">LTR</abbr>
eolColumn: Premier Support
eoesColumn: Extended Support

identifiers:
  - cpe: cpe:2.3:a:oracle:database_server

auto:
  disabled: true # https://support.oracle.com now requires an account
  methods:
    - release_table: https://support.oracle.com/knowledgefs?docId=742060
      header_selector: "tr:nth-of-type(1)"
      fields:
        releaseCycle:
          column: "Release"
          regex: '^(?P<value>\d+)[a-z].*' # ignore x.y releases as the Premier Support date is not displayed
        eol:
          column: "Patching End Date"
          regex: '^(?P<value>\w+( \d+,)? \d+).*'

releases:
  - releaseCycle: "23"
    releaseLabel: "26ai" # see https://mikedietrichde.com/2025/10/14/oracle-ai-database-26ai-replaces-oracle-database-23ai/
    releaseDate: 2023-09-19
    lts: true
    eol: 2031-12-31
    eoes: false
    # https://docs.oracle.com/en/database/oracle/oracle-database/26/nfcoa/appendixA.html
    latest: "23.26.4"
    latestReleaseDate: 2026-10-20 # https://blogs.oracle.com/database/prepare-now-apply-the-upcoming-oracle-database-release-update-immediately-upon-availability
    link: https://docs.oracle.com/en/database/oracle/oracle-database/26/nfcoa/ru23_26_4.html

  - releaseCycle: "21"
    releaseLabel: "21c"
    releaseDate: 2021-08-13
    eol: 2027-07-31
    # https://docs.oracle.com/en/database/oracle/oracle-database/21/nfcon/new-features-21c-release-updates.html
    latest: "21.24"
    latestReleaseDate: 2026-10-20 # https://docs.aws.amazon.com/AmazonRDS/latest/OracleReleaseNotes/oracle-version-21-0.html
    link: https://docs.oracle.com/en/database/oracle/oracle-database/21/newft/new-features-21c-release-updates.html

  - releaseCycle: "19"
    releaseLabel: "19c"
    releaseDate: 2019-04-25
    lts: true
    eol: 2029-12-31
    eoes: 2032-12-31
    # https://docs.oracle.com/en/database/oracle/oracle-database/19/newft/new-features-19c-release-updates.html
    latest: "19.33"
    latestReleaseDate: 2026-10-20 # https://blogs.oracle.com/database/prepare-now-apply-the-upcoming-oracle-database-release-update-immediately-upon-availability
    link: https://docs.oracle.com/en/database/oracle/oracle-database/19/newft/ru-19-33.html

  - releaseCycle: "18"
    releaseLabel: "18c"
    releaseDate: 2018-07-23
    eol: 2021-06-30
    latest: "18.14"
    latestReleaseDate: 2021-04-20 # https://docs.oracle.com/cd/F45424_01/cmtrn/about-18.html
    link: https://docs.oracle.com/en/database/oracle/oracle-database/18/whats-new.html

  - releaseCycle: "12.2"
    releaseLabel: "12c Release 2"
    releaseDate: 2017-03-01
    eol: 2022-03-31
    latest: "12.2.0.1"
    latestReleaseDate: 2017-03-01 # https://mikedietrichde.com/2017/03/01/oracle-database-12-2-0-1-on-premises-is-now-available-too/
    link: https://docs.oracle.com/en/database/oracle/oracle-database/12.2/whats-new.html

  - releaseCycle: "12.1"
    releaseLabel: "12c Release 1"
    lts: true
    releaseDate: 2013-06-25
    eol: 2018-07-31
    eoes: 2022-07-31
    latest: "12.1.0.2"
    latestReleaseDate: 2014-07-22 # https://blogs.oracle.com/in-memory/its-here-oracle-database-in-memory-is-officially-released
    link: https://docs.oracle.com/database/121/index.htm

  - releaseCycle: "11.2"
    releaseLabel: "11g Release 2"
    lts: true
    releaseDate: 2009-09-01 # https://www.orafaq.com/wiki/Oracle_11gR2
    eol: 2015-01-31
    eoes: 2020-12-31
    latest: "11.2.0.4"
    latestReleaseDate: 2013-08-27
    link: https://docs.oracle.com/cd/E11882_01/index.htm

  - releaseCycle: "11.1"
    releaseLabel: "11g Release 1"
    lts: true
    releaseDate: 2007-08-09 # # https://www.orafaq.com/wiki/Oracle_11gR1
    eol: 2012-08-31 # # https://web.archive.org/web/20190516170139/https://support.oracle.com/knowledge/Oracle%20Database%20Products/742060_1.html#foot1
    eoes: 2015-08-31
    latest: "11.1.0.7"
    latestReleaseDate: 2008-09-18 # https://web.archive.org/web/20190516170139/https://support.oracle.com/knowledge/Oracle%20Database%20Products/742060_1.html
    link: https://docs.oracle.com/cd/B28359_01/index.htm

  - releaseCycle: "10.2"
    releaseLabel: "10g Release 2"
    lts: true
    releaseDate: 2005-07-11 # # https://web.archive.org/web/20180405025608/http://www.oracle.com/us/corporate/press/017324_EN
    eol: 2010-07-31 # # https://web.archive.org/web/20190516170139/https://support.oracle.com/knowledge/Oracle%20Database%20Products/742060_1.html
    eoes: 2015-07-31
    latest: "10.2.0.5"
    latestReleaseDate: 2010-04-29 # https://blogs.oracle.com/ebstech/reminder-premier-support-for-10gr2-10204-database-ends-july-2010
    link: https://docs.oracle.com/cd/B19306_01/nav/portal_1.htm

  - releaseCycle: "10.1"
    releaseLabel: "10g Release 1"
    lts: true
    releaseDate: 2003-09-08 # # https://www.orafaq.com/wiki/2003
    eol: 2009-01-31 # https://www.orafaq.com/wiki/Oracle_10g
    eoes: 2012-01-01
    latest: "10.1.0.5"
    latestReleaseDate: 2006-02-24 # https://web.archive.org/web/20060824131804/http://www.oracle.com/technology/support/patches.htm
    link: https://www.oracle.com/database/technologies/database10g-doc.html

  - releaseCycle: "9.2"
    releaseLabel: "9i Release 2"
    lts: true
    releaseDate: 2002-05-01 # https://www.orafaq.com/wiki/Oracle_9i
    eol: 2007-07-31
    eoes: 2010-07-31
    latest: "9.2.0.8"
    latestReleaseDate: 2006-08-22 # https://web.archive.org/web/20060824131804/http://www.oracle.com/technology/support/patches.htm
    link: https://web.archive.org/web/20230921152724/https://www.oracle.com/database/technologies/oracle9i.html

  - releaseCycle: "9.0"
    releaseLabel: "9i Release 1"
    releaseDate: 2001-06-01 # # https://www.orafaq.com/wiki/Oracle_9i
    eol: 2003-12-31
    latest: "9.0.1.4"
    latestReleaseDate: 2002-11-01 # https://docs.oracle.com/cd/A99488_03/html/iop11i901.html
---

> Oracle Database is a commercial relational database management system (RDBMS) developed by Oracle
> Corporation. It uses the Structured Query Language (SQL) for data manipulation and management, and
> it provides features such as robust security, transactional consistency, and high availability.

{: .note}

> Because of the importance of the breakthrough AI technology in the 23 release, it was renamed from `23c` to `23ai`.
> Moreover the [`23ai` release was later replaced by `26ai`](https://mikedietrichde.com/2025/10/14/oracle-ai-database-26ai-replaces-oracle-database-23ai/),
> but `26ai` kept `23` for the first number of the release.

Oracle Database is distributed in various flavors (multiple cloud and on-premises offers) and has
[various support stages](https://www.oracle.com/support/lifetime-support/#software "Lifetime Support for Oracle software")
(such as Premier, Extended, Sustaining, or Custom Market Driven). Depending on these, release dates
may vary. This page documents Premier and Extended support dates for Oracle Database On-Premises
Server Releases for Linux x86-64.

According to the [Release Schedule of Current Database Releases](https://support.oracle.com/knowledgefs?docId=742060)
there are two types of Oracle Database releases:

- Long-Term Releases (LTR), which are supported for 5 years with Premier Support, followed by 3 years
  with Extended Support. Note that Oracle Corporation may offer, for some LTR, one year of free
  Extended Support.
- Innovation Releases, which are supported for at least 2 years with Premier Support and have no
  Extended Support.

The version and patch policy is also complex and changing, but some guidance can be found on:

- [Oracle Database - Wikipedia](https://wikipedia.org/wiki/Oracle_Database#Patch_updates_and_security_alerts),
- [Introducing Monthly Recommended Patches (MRPs) and FAQ (Doc ID 2898740.1) — support.oracle.com](https://web.archive.org/web/20230326170525/https://support.oracle.com/knowledge/Oracle%20Cloud/2898740_1.html),
- [Oracle Database (RDBMS) Releases Support Status Summary (Doc ID 161818.1)](https://support.oracle.com/knowledgefs?docId=161818)
  (requires an Oracle account with appropriate permissions).
