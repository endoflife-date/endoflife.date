---
title: Jira Software
addedAt: 2022-12-20
category: server-app
tags: atlassian java-runtime
iconSlug: jirasoftware
permalink: /jira-software
alternate_urls:
  - /jira
  - /jira-core
releasePolicyLink: https://confluence.atlassian.com/enterprise/atlassian-enterprise-releases-948227420.html#LongTermSupportreleases-Policyanddetails
changelogTemplate: https://confluence.atlassian.com/display/JIRASOFTWARE/JIRA+Software+__RELEASE_CYCLE__.x+release+notes
eolColumn: Support

identifiers:
  - repology: jira
  - cpe: cpe:/a:atlassian:jira
  - cpe: cpe:2.3:a:atlassian:jira

auto:
  methods:
    - json_versions: https://my.atlassian.com/download/feeds/current/jira-software.json
      selector: '$[*]'
      name: '$.version'
      date: '$.released'
    - json_versions: https://my.atlassian.com/download/feeds/archived/jira-software.json
      selector: '$[*]'
      name: '$.version'
      date: '$.released'
    - xml_releases: https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
      features: html5lib
      selector: "h2#AtlassianEndofSupportPolicy-JiraSoftware + ul li"
      fields:
        releaseCycle:
          selector: ":scope"
          regex: '^(?P<value>\d+(?:\.\d+)+) \(EOS date:.*$'
        eol:
          selector: ":scope"
          regex: '^.*\(EOS date: (?P<value>[^)]+)\).*$'

# Release dates from https://www.atlassian.com/software/jira/download-archives.
# LTS/EOL dates can be found on https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html.
releases:
  - releaseCycle: "12.0"
    releaseDate: 2026-12-09
    eol: 2028-12-09
    latest: "12.0.0"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "11.3"
    lts: true
    releaseDate: 2025-12-03
    eol: 2028-03-31
    latest: "11.3.15"
    latestReleaseDate: 2026-12-02

  - releaseCycle: "11.2"
    releaseDate: 2025-11-06
    eol: 2027-11-06
    latest: "11.2.1"
    latestReleaseDate: 2025-11-28

  - releaseCycle: "11.1"
    releaseDate: 2025-09-24
    eol: 2027-09-24
    latest: "11.1.1"
    latestReleaseDate: 2025-10-15

  - releaseCycle: "11.0"
    releaseDate: 2025-08-13
    eol: 2027-08-13
    latest: "11.0.1"
    latestReleaseDate: 2025-09-04

  - releaseCycle: "10.7"
    releaseDate: 2025-06-13
    eol: 2027-06-13
    latest: "10.7.4"
    latestReleaseDate: 2025-08-14

  - releaseCycle: "10.6"
    releaseDate: 2025-04-23
    eol: 2027-04-23
    latest: "10.6.1"
    latestReleaseDate: 2025-05-20

  - releaseCycle: "10.5"
    releaseDate: 2025-03-12
    eol: 2027-03-12
    latest: "10.5.1"
    latestReleaseDate: 2025-04-03

  - releaseCycle: "10.4"
    releaseDate: 2025-01-22
    eol: 2027-01-22
    latest: "10.4.1"
    latestReleaseDate: 2025-02-12

  - releaseCycle: "10.3"
    releaseDate: 2024-12-05
    eol: 2027-03-31
    lts: true
    latest: "10.3.29"
    latestReleaseDate: 2026-12-01

  - releaseCycle: "10.2"
    releaseDate: 2024-11-20
    eol: 2026-11-20
    latest: "10.2.1"
    latestReleaseDate: 2024-11-28

  - releaseCycle: "10.1"
    releaseDate: 2024-10-09
    eol: 2026-10-09
    latest: "10.1.2"
    latestReleaseDate: 2024-10-31

  - releaseCycle: "10.0"
    releaseDate: 2024-08-22
    eol: 2026-08-22
    latest: "10.0.1"
    latestReleaseDate: 2024-09-09

  - releaseCycle: "9.17"
    releaseDate: 2024-06-26
    eol: 2026-06-26
    latest: "9.17.5"
    latestReleaseDate: 2024-11-14

  - releaseCycle: "9.16"
    releaseDate: 2024-05-23
    eol: 2026-05-23
    latest: "9.16.1"
    latestReleaseDate: 2024-06-12

  - releaseCycle: "9.15"
    releaseDate: 2024-03-27
    eol: 2026-03-27
    latest: "9.15.2"
    latestReleaseDate: 2024-05-02

  - releaseCycle: "9.14"
    releaseDate: 2024-02-14
    eol: 2026-02-15
    latest: "9.14.1"
    latestReleaseDate: 2024-03-12

  - releaseCycle: "9.13"
    releaseDate: 2024-01-22
    eol: 2026-01-22
    latest: "9.13.1"
    latestReleaseDate: 2024-02-06

  - releaseCycle: "9.12"
    releaseDate: 2023-11-29
    eol: 2025-11-29
    lts: true
    latest: "9.12.42"
    latestReleaseDate: 2026-11-06

  - releaseCycle: "9.11"
    releaseDate: 2023-08-30
    eol: 2025-08-30
    latest: "9.11.3"
    latestReleaseDate: 2023-11-09

  - releaseCycle: "9.10"
    releaseDate: 2023-07-11
    eol: 2025-07-11
    latest: "9.10.2"
    latestReleaseDate: 2023-09-19

  - releaseCycle: "9.9"
    releaseDate: 2023-06-02
    eol: 2025-06-02
    latest: "9.9.2"
    latestReleaseDate: 2023-08-30

  - releaseCycle: "9.8"
    releaseDate: 2023-04-25
    eol: 2025-04-25
    latest: "9.8.2"
    latestReleaseDate: 2023-08-30

  - releaseCycle: "9.7"
    releaseDate: 2023-03-20
    eol: 2025-03-20
    latest: "9.7.2"
    latestReleaseDate: 2023-08-30

  - releaseCycle: "9.6"
    releaseDate: 2023-01-24
    eol: 2025-01-24
    latest: "9.6.0"
    latestReleaseDate: 2023-01-24

  - releaseCycle: "9.5"
    releaseDate: 2022-12-06
    eol: 2024-12-06
    latest: "9.5.1"
    latestReleaseDate: 2023-01-19

  - releaseCycle: "9.4"
    releaseDate: 2022-11-15
    eol: 2025-01-31
    lts: true
    latest: "9.4.30"
    latestReleaseDate: 2025-01-07

  - releaseCycle: "9.3"
    releaseDate: 2022-09-28
    eol: 2024-09-29
    latest: "9.3.3"
    latestReleaseDate: 2023-01-19

  - releaseCycle: "9.2"
    releaseDate: 2022-08-25
    eol: 2024-08-25
    latest: "9.2.1"
    latestReleaseDate: 2022-12-22

  - releaseCycle: "9.1"
    releaseDate: 2022-07-21
    eol: 2024-07-21
    latest: "9.1.1"
    latestReleaseDate: 2022-08-23

  - releaseCycle: "9.0"
    releaseDate: 2022-06-21
    eol: 2024-06-21
    latest: "9.0.0"
    latestReleaseDate: 2022-06-21

  - releaseCycle: "8.22"
    releaseDate: 2022-02-16
    eol: 2024-02-16
    latest: "8.22.6"
    latestReleaseDate: 2022-07-20

  - releaseCycle: "8.21"
    releaseDate: 2021-12-09
    eol: 2023-12-09
    latest: "8.21.1"
    latestReleaseDate: 2022-01-27

  - releaseCycle: "8.20"
    releaseDate: 2021-10-19
    eol: 2024-01-31
    lts: true
    latest: "8.20.30"
    latestReleaseDate: 2024-01-02

  # 8.19 to 8.5 EOL dates documented on https://web.archive.org/web/20211117125223/https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
  - releaseCycle: "8.19"
    releaseDate: 2021-08-25
    eol: 2023-08-26
    latest: "8.19.1"
    latestReleaseDate: 2021-09-14

  - releaseCycle: "8.18"
    # should be 2021-07-01, but 8.18.0 is not listed on https://www.atlassian.com/software/jira/update so auto-update does not consider this version.
    releaseDate: 2021-07-21
    eol: 2023-07-01
    latest: "8.18.2"
    latestReleaseDate: 2021-08-17

  - releaseCycle: "8.17"
    releaseDate: 2021-05-17
    eol: 2023-05-18
    latest: "8.17.1"
    latestReleaseDate: 2021-06-14

  - releaseCycle: "8.16"
    releaseDate: 2021-03-22
    eol: 2023-03-23
    latest: "8.16.2"
    latestReleaseDate: 2021-06-01

  - releaseCycle: "8.15"
    releaseDate: 2021-01-21
    eol: 2023-02-02
    latest: "8.15.1"
    latestReleaseDate: 2021-03-21

  - releaseCycle: "8.14"
    releaseDate: 2020-11-22
    eol: 2022-11-23
    latest: "8.14.1"
    latestReleaseDate: 2021-01-13

  - releaseCycle: "8.13"
    releaseDate: 2020-10-06
    eol: 2022-11-08
    lts: true
    latest: "8.13.27"
    latestReleaseDate: 2022-10-24

  - releaseCycle: "8.12"
    releaseDate: 2020-08-25
    eol: 2022-08-26
    latest: "8.12.3"
    latestReleaseDate: 2020-10-06

  - releaseCycle: "8.11"
    releaseDate: 2020-07-14
    eol: 2022-07-15
    latest: "8.11.1"
    latestReleaseDate: 2020-08-16

  - releaseCycle: "8.10"
    releaseDate: 2020-06-22
    eol: 2022-06-23
    latest: "8.10.1"
    latestReleaseDate: 2020-07-19

  - releaseCycle: "8.9"
    releaseDate: 2020-05-18
    eol: 2022-05-20
    latest: "8.9.1"
    latestReleaseDate: 2020-06-15

  - releaseCycle: "8.8"
    releaseDate: 2020-03-18
    eol: 2022-03-19
    latest: "8.8.1"
    latestReleaseDate: 2020-04-21

  - releaseCycle: "8.7"
    releaseDate: 2020-02-02
    eol: 2022-02-03
    latest: "8.7.1"
    latestReleaseDate: 2020-02-09

  - releaseCycle: "8.6"
    releaseDate: 2019-12-16
    eol: 2021-12-17
    latest: "8.6.1"
    latestReleaseDate: 2020-01-08

  - releaseCycle: "8.5"
    releaseDate: 2019-10-21
    eol: 2021-10-21
    lts: true
    latest: "8.5.19"
    latestReleaseDate: 2021-09-13

  # 8.4 to 7.12 EOL dates available on https://web.archive.org/web/20200911020841/https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
  - releaseCycle: "8.4"
    releaseDate: 2019-09-08
    eol: 2021-09-09
    latest: "8.4.3"
    latestReleaseDate: 2019-11-07

  - releaseCycle: "8.3"
    releaseDate: 2019-07-21
    eol: 2021-07-22
    latest: "8.3.5"
    latestReleaseDate: 2019-11-04

  - releaseCycle: "8.2"
    releaseDate: 2019-05-20
    eol: 2021-05-21
    latest: "8.2.6"
    latestReleaseDate: 2019-11-04

  - releaseCycle: "8.1"
    releaseDate: 2019-04-03
    eol: 2021-04-04
    latest: "8.1.3"
    latestReleaseDate: 2019-09-15

  - releaseCycle: "8.0"
    releaseDate: 2019-02-08
    eol: 2021-02-11
    latest: "8.0.3"
    latestReleaseDate: 2019-07-09

  - releaseCycle: "7.13"
    lts: true
    releaseDate: 2018-11-27
    eol: 2020-11-28
    latest: "7.13.18"
    latestReleaseDate: 2020-10-11

  # 7.12 to 7.3 EOL dates available on https://web.archive.org/web/20181120131129/https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
  - releaseCycle: "7.12"
    releaseDate: 2018-08-26
    eol: 2020-08-27
    latest: "7.12.3"
    latestReleaseDate: 2018-10-11

  - releaseCycle: "7.11"
    releaseDate: 2018-07-10
    eol: 2020-07-11
    latest: "7.11.2"
    latestReleaseDate: 2018-08-07

  - releaseCycle: "7.10"
    releaseDate: 2018-05-28
    eol: 2020-05-29
    latest: "7.10.2"
    latestReleaseDate: 2018-06-26

  - releaseCycle: "7.9"
    releaseDate: 2018-04-08
    eol: 2020-04-09
    latest: "7.9.2"
    latestReleaseDate: 2018-05-08

  - releaseCycle: "7.8"
    releaseDate: 2018-02-19
    eol: 2020-02-20
    latest: "7.8.4"
    latestReleaseDate: 2018-05-08

  - releaseCycle: "7.7"
    releaseDate: 2018-01-10
    eol: 2020-01-11
    latest: "7.7.4"
    latestReleaseDate: 2018-05-09

  - releaseCycle: "7.6"
    releaseDate: 2017-11-15
    lts: true
    eol: 2019-11-16
    latest: "7.6.17"
    latestReleaseDate: 2019-11-03

  - releaseCycle: "7.5"
    releaseDate: 2017-09-05
    eol: 2019-09-06
    latest: "7.5.4"
    latestReleaseDate: 2018-01-16

  # 7.4 to 7.0 EOL dates available on https://web.archive.org/web/20170710055737/https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
  - releaseCycle: "7.4"
    releaseDate: 2017-06-28
    eol: 2019-06-29
    latest: "7.4.6"
    latestReleaseDate: 2018-01-15

  - releaseCycle: "7.3"
    releaseDate: 2017-01-02
    eol: 2019-01-03
    latest: "7.3.9"
    latestReleaseDate: 2018-01-10

  - releaseCycle: "7.2"
    releaseDate: 2016-08-23
    eol: 2018-08-23
    latest: "7.2.15"
    latestReleaseDate: 2018-06-05

  - releaseCycle: "7.1"
    releaseDate: 2016-02-10
    eol: 2018-02-10
    latest: "7.1.10"
    latestReleaseDate: 2016-09-14

  - releaseCycle: "7.0"
    releaseDate: 2015-10-01
    eol: 2017-10-06
    latest: "7.0.11"
    latestReleaseDate: 2016-09-13

  # 6.4 to 6.0 EOL dates available on https://web.archive.org/web/20150910105445/https://confluence.atlassian.com/support/atlassian-support-end-of-life-policy-201851003.html
  - releaseCycle: "6.4"
    releaseDate: 2015-03-16 # https://www.atlassian.com/blog/2015/04/jira-6-4-release-confidence-sanity
    eol: 2017-03-17
    latest: "6.4.14"
    latestReleaseDate: 2016-07-26
    link: https://confluence.atlassian.com/jira064/jira-6-4-14-release-notes-834232021.html

  - releaseCycle: "6.3"
    releaseDate: 2014-07-08
    eol: 2016-07-08
    latest: "6.3.15"
    latestReleaseDate: 2015-02-03
    link: https://confluence.atlassian.com/jira063/jira-6-3-15-release-notes-707625090.html

  - releaseCycle: "6.2"
    releaseDate: 2014-02-24
    eol: 2016-06-11
    latest: "6.2.7"
    latestReleaseDate: 2014-06-11
    link: https://confluence.atlassian.com/jira063/jira-6-2-7-release-notes-683542003.html

  - releaseCycle: "6.1"
    releaseDate: 2013-09-23
    eol: 2016-05-22
    latest: "6.1.9"
    latestReleaseDate: 2014-09-29
    link: https://confluence.atlassian.com/jira063/jira-6-1-9-release-notes-683542023.html

  - releaseCycle: "6.0"
    releaseDate: 2013-05-21
    eol: 2015-09-03
    latest: "6.0.8"
    latestReleaseDate: 2013-09-03
    link: https://confluence.atlassian.com/jira064/jira-6-0-8-release-notes-720413919.html

  - releaseCycle: "5.2"
    releaseDate: 2012-11-11
    eol: 2015-04-18
    latest: "5.2.11"
    latestReleaseDate: 2013-04-18
    link: https://confluence.atlassian.com/jira063/jira-5-2-11-release-notes-683542112.html

  - releaseCycle: "5.1"
    releaseDate: 2012-07-09
    eol: 2014-10-31
    latest: "5.1.8"
    latestReleaseDate: 2012-10-31
    link: https://confluence.atlassian.com/jira063/jira-5-1-8-release-notes-683542060.html

  - releaseCycle: "5.0"
    releaseDate: 2012-02-22
    eol: 2014-07-01
    latest: "5.0.7"
    latestReleaseDate: 2012-07-01
    link: https://confluence.atlassian.com/jira063/jira-5-0-7-release-notes-683542076.html

  - releaseCycle: "4.4"
    releaseDate: 2011-08-02
    eol: 2014-02-22
    latest: "4.4.5"
    latestReleaseDate: 2012-02-22
    link: https://confluence.atlassian.com/jira063/jira-4-4-5-release-notes-683541908.html

  - releaseCycle: "4.3"
    releaseDate: 2011-03-16
    eol: 2013-05-27
    latest: "4.3.4"
    latestReleaseDate: 2011-05-27
    link: https://confluence.atlassian.com/jira063/jira-4-3-4-release-notes-683541993.html

  - releaseCycle: "4.2"
    releaseDate: 2010-10-19
    eol: 2013-02-08
    latest: "4.2.4"
    latestReleaseDate: 2011-02-08
    link: https://confluence.atlassian.com/jira063/jira-4-2-4-release-notes-683541978.html

  - releaseCycle: "4.1"
    releaseDate: 2010-04-07
    eol: 2012-06-18
    latest: "4.1.2"
    latestReleaseDate: 2010-06-18
    link: https://confluence.atlassian.com/jira063/jira-4-1-2-release-notes-683541950.html

  - releaseCycle: "4.0"
    releaseDate: 2009-10-06
    eol: 2012-02-26
    latest: "4.0.2"
    latestReleaseDate: 2010-02-26
    link: https://confluence.atlassian.com/jira063/jira-4-0-2-release-notes-683541921.html

  - releaseCycle: "3.13"
    releaseDate: 2008-09-09
    eol: 2011-07-21 # https://confluence.atlassian.com/jirakb/blog/2011/08/jira-3-13-end-of-life
    latest: "3.13.5"
    latestReleaseDate: 2009-07-21
    link: https://confluence.atlassian.com/jira063/jira-3-13-5-release-notes-683541942.html

  # 3.x release dates available on https://confluence.atlassian.com/jira063/jira-release-summary-683542136.html.
  # latest release dates and eol dates are mostly unknown.
  - releaseCycle: "3.12"
    releaseDate: 2007-12-07
    eol: 2010-04-30
    latest: "3.12.3"
    latestReleaseDate: 2008-04-30
    link: https://confluence.atlassian.com/jira063/jira-3-12-3-release-notes-683541916.html

  - releaseCycle: "3.11"
    releaseDate: 2007-09-25
    eol: 2009-09-25
    latest: "3.11.0"
    latestReleaseDate: 2007-09-25
    link: https://confluence.atlassian.com/jira063/jira-3-11-release-notes-683541982.html

  - releaseCycle: "3.10"
    releaseDate: 2007-07-09
    eol: 2009-08-20
    latest: "3.10.2"
    link: https://confluence.atlassian.com/jira063/jira-3-10-2-release-notes-683541819.html

  - releaseCycle: "3.9"
    releaseDate: 2007-05-08
    eol: true
    latest: "3.9.3"
    link: https://confluence.atlassian.com/jira063/jira-3-9-3-release-notes-683541851.html

  - releaseCycle: "3.8"
    releaseDate: 2007-03-13
    eol: true
    latest: "3.8.1"
    link: https://confluence.atlassian.com/jira063/jira-3-8-1-release-notes-683541854.html

  - releaseCycle: "3.7"
    releaseDate: 2006-12-18
    eol: true
    latest: "3.7.4"
    link: https://confluence.atlassian.com/jira063/jira-3-7-4-release-notes-683541869.html

  - releaseCycle: "3.6"
    releaseDate: 2006-04-18
    eol: true
    latest: "3.6.5"
    link: https://confluence.atlassian.com/jira063/jira-3-6-5-release-notes-683541895.html

  - releaseCycle: "3.5"
    releaseDate: 2006-02-01
    eol: true
    latest: "3.5.3"
    link: https://confluence.atlassian.com/jira063/jira-3-5-3-release-notes-683541839.html

  - releaseCycle: "3.4"
    releaseDate: 2005-11-15
    eol: true
    latest: "3.4.3"
    link: https://confluence.atlassian.com/jira063/jira-3-4-3-release-notes-683541799.html

  - releaseCycle: "3.3"
    releaseDate: 2005-08-05
    eol: true
    latest: "3.3.3"
    link: https://confluence.atlassian.com/jira063/jira-3-3-3-release-notes-683541879.html

  - releaseCycle: "3.2"
    releaseDate: 2005-05-27
    eol: true
    latest: "3.2.3"
    link: https://confluence.atlassian.com/jira063/jira-3-2-3-release-notes-683541833.html

  - releaseCycle: "3.1"
    releaseDate: 2005-02-14
    eol: true
    latest: "3.1.1"
    link: https://confluence.atlassian.com/jira063/jira-3-1-1-release-notes-683541805.html

  - releaseCycle: "3.0"
    releaseDate: 2004-10-12
    eol: true
    latest: "3.0.3"
    link: https://confluence.atlassian.com/jira063/jira-3-0-3-release-notes-683541813.html

  - releaseCycle: "2.6"
    releaseDate: 2004-03-03 # https://www.atlassian.com/blog/archives/jira_2_6_released$
    eol: true
    latest: "2.6.1"
    latestReleaseDate: 2004-03-25
    link: https://www.atlassian.com/blog/archives/jira_261_releas$

  - releaseCycle: "2.5"
    releaseDate: 2003-11-12 # https://www.atlassian.com/blog/archives/jira_2_5_released$
    eol: true
    latest: "2.5.3"
    latestReleaseDate: 2003-12-19
    link: https://www.atlassian.com/blog/archives/jira_253_releas$

  - releaseCycle: "2.4"
    releaseDate: 2003-08-20
    eol: true
    latest: "2.4.0"
    latestReleaseDate: 2003-08-20
    link: https://www.atlassian.com/blog/archives/jira_24_release$

  - releaseCycle: "2.3"
    releaseDate: 2003-07-03
    eol: true
    latest: "2.3.0"
    latestReleaseDate: 2003-07-03
    link: https://www.atlassian.com/blog/archives/jira_23_release$

  - releaseCycle: "2.2"
    releaseDate: 2003-06-20 # https://www.atlassian.com/blog/archives/jira_2_2_released$
    eol: true
    latest: "2.2.1"
    latestReleaseDate: 2003-06-26
    link: https://www.atlassian.com/blog/archives/jira_221_releas$

  - releaseCycle: "2.1"
    releaseDate: 2003-06-03
    eol: true
    latest: "2.1.0"
    latestReleaseDate: 2003-06-03
    link: https://www.atlassian.com/blog/archives/jira_21_release$

  - releaseCycle: "1.4"
    releaseDate: 2002-09-10 # https://www.atlassian.com/blog/archives/jira_1_4_released$
    eol: true
    latest: "1.4.1"
    latestReleaseDate: 2002-09-13
    link: https://www.atlassian.com/blog/archives/jira_1_4_1_released$

  - releaseCycle: "1.3"
    releaseDate: 2002-07-04 # https://www.atlassian.com/blog/archives/jira_13_resin_j$
    eol: true
    latest: "1.3.3"
    latestReleaseDate: 2002-07-23
    link: https://www.atlassian.com/blog/archives/jira_1_3_3_released$

  - releaseCycle: "1.2"
    releaseDate: 2002-05-21
    eol: true
    latest: "1.2.0"
    latestReleaseDate: 2002-05-21
    link: https://www.atlassian.com/blog/archives/jira_12_adds_pe$

  - releaseCycle: "1.1"
    releaseDate: 2002-04-30
    eol: true
    latest: "1.1.0"
    latestReleaseDate: 2002-04-30
    link: https://www.atlassian.com/blog/archives/jira_11_availab$

  - releaseCycle: "1.0"
    releaseDate: 2002-04-10
    eol: true
    latest: "1.0.0"
    latestReleaseDate: 2002-04-10
    link: https://www.atlassian.com/blog/archives/jira_10_release$

---

> [Jira Software](https://www.atlassian.com/software/jira) is a proprietary issue tracking product
> developed by Atlassian that allows bug tracking and agile project management.

{: .warning }

> Atlassian ended support for Jira Software Server [on February 15, 2024](https://www.atlassian.com/migration/assess/journey-to-cloud).
> Starting from 9.13.x, new releases of Jira are available only to Data Center customers.

Jira Software is available both as SaaS and on-premises offer, with two editions:

- Jira Software Cloud: Cloud edition, available through [Atlassian Cloud](https://www.atlassian.com/licensing/cloud).
- Jira Software Data Center: Self-hosted edition, targeted to enterprises.

This page is **only** about Jira Software Data Center. Jira Software Cloud is a part of the Atlassian Cloud with [its own release cadence](https://confluence.atlassian.com/cloud/blog).

Jira Software has both LTS and non-LTS releases. There is approximately one LTS release per year, which receives bug and
security fixes for 2 years. Non-LTS releases are supported for 6 months with only critical security fixes. More
information can be found in [this article](https://www.atlassian.com/blog/enterprise/introducing-enterprise-releases).
