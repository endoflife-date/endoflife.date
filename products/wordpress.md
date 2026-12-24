---
title: WordPress
addedAt: 2022-06-09
category: server-app
tags: php-runtime
iconSlug: wordpress
permalink: /wordpress
versionCommand: wp core version
releasePolicyLink: https://codex.wordpress.org/Supported_Versions
changelogTemplate: "https://wordpress.org/documentation/wordpress-version/version-{{'__LATEST__'|drop_zero_patch|replace:'.','-'}}/"
eoasColumn: true

customFields:
  - name: supportedPHPVersions
    display: after-release-column
    label: Supported PHP
    description: Supported PHP versions range
    link: https://make.wordpress.org/core/handbook/references/php-compatibility-and-wordpress-versions/

# This regex drops '.0' from versions because x.y.0 releases are always referred to as x.y.
# The patch part is like that to handle properly tiny versions, such as 1.5.1.3, are handled properly.
# But note that this regex would not work if WordPress releases an x.y.0.t version.
# That should not be a problem though, such version were only used with 1.5.1.
# See https://github.com/endoflife-date/endoflife.date/pull/2768#issuecomment-1491875624.
auto:
  methods:
    - git: https://github.com/WordPress/wordpress-develop.git
      regex: '^(?P<major>\d+)\.(?P<minor>\d+)\.?(?P<patch>[1-9][0-9.]*)?'

identifiers:
  - repology: wordpress
  - purl: pkg:docker/library/wordpress
  - purl: pkg:docker/bitnami/wordpress
  - purl: pkg:docker/bitnami/wordpress-nginx
  - purl: pkg:github/wordpress/wordpress-develop
  - cpe: cpe:2.3:a:wordpress:wordpress
  - cpe: cpe:/a:wordpress:wordpress

# eoas(x) = releaseDate(x+1)
# eol(x) = false # until announced at https://make.wordpress.org/security/
# Support PHP version can be found on
# https://make.wordpress.org/core/handbook/references/php-compatibility-and-wordpress-versions/
# https://make.wordpress.org/hosting/handbook/compatibility/#server-requirements
releases:
  - releaseCycle: "7.2"
    supportedPHPVersions: "7.4 - 8.6"
    releaseDate: 2026-12-08
    eoas: false # releaseDate(x+1)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "7.2"
    latestReleaseDate: 2026-12-08

  - releaseCycle: "7.1"
    supportedPHPVersions: "7.4 - 8.5"
    releaseDate: 2026-08-19
    eoas: 2026-12-08
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "7.1.5"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "7.0"
    supportedPHPVersions: "7.4 - 8.5"
    releaseDate: 2026-05-20
    eoas: 2026-08-19
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "7.0.9"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.9"
    supportedPHPVersions: "7.2.24 - 8.5"
    releaseDate: 2025-12-02
    eoas: 2026-05-20
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.9.12"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.8"
    supportedPHPVersions: "7.2.24 - 8.4"
    releaseDate: 2025-04-15
    eoas: 2025-12-02
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.8.13"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.7"
    supportedPHPVersions: "7.2.24 - 8.4"
    releaseDate: 2024-11-12
    eoas: 2025-04-15
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.7.12"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.6"
    supportedPHPVersions: "7.2.24 - 8.3"
    releaseDate: 2024-07-16
    eoas: 2024-11-12 # releaseDate(6.7)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.6.12"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.5"
    supportedPHPVersions: "7.0 - 8.3"
    releaseDate: 2024-04-02
    eoas: 2024-07-16 # releaseDate(6.6)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.5.15"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.4"
    supportedPHPVersions: "7.0 - 8.3"
    releaseDate: 2023-11-07
    eoas: 2024-04-02 # releaseDate(6.5)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.4.15"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.3"
    supportedPHPVersions: "7.0 - 8.2"
    releaseDate: 2023-08-08
    eoas: 2023-11-07 # releaseDate(6.4)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.3.15"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.2"
    supportedPHPVersions: "5.6.20 - 8.2"
    releaseDate: 2023-03-29
    eoas: 2023-08-08 # releaseDate(6.3)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.2.16"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.1"
    supportedPHPVersions: "5.6.20 - 8.2"
    releaseDate: 2022-11-02
    eoas: 2023-03-29 # releaseDate(6.2)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.1.17"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "6.0"
    supportedPHPVersions: "5.6.20 - 8.1"
    releaseDate: 2022-05-24
    eoas: 2022-11-01 # releaseDate(6.1)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "6.0.19"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.9"
    supportedPHPVersions: "5.6.20 - 8.1"
    releaseDate: 2022-01-25
    eoas: 2022-05-24 # releaseDate(6.0)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.9.21"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.8"
    supportedPHPVersions: "5.6.20 - 8.0"
    releaseDate: 2021-07-20
    eoas: 2022-01-25 # releaseDate(5.9)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.8.20"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.7"
    supportedPHPVersions: "5.6.20 - 8.0"
    releaseDate: 2021-03-09
    eoas: 2021-07-20 # releaseDate(5.8)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.7.22"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.6"
    supportedPHPVersions: "5.6.20 - 8.0"
    releaseDate: 2020-12-08
    eoas: 2021-03-09 # releaseDate(5.7)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.6.24"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.5"
    supportedPHPVersions: "5.6.20 - 7.4"
    releaseDate: 2020-08-11
    eoas: 2020-12-08 # releaseDate(5.6)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.5.25"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.4"
    supportedPHPVersions: "5.6.20 - 7.4"
    releaseDate: 2020-03-31
    eoas: 2020-08-11 # releaseDate(5.5)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.4.26"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.3"
    supportedPHPVersions: "5.6.20 - 7.4"
    releaseDate: 2019-11-12
    eoas: 2020-03-31 # releaseDate(5.4)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.3.28"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.2"
    supportedPHPVersions: "5.6.20 - 7.3"
    releaseDate: 2019-05-07
    eoas: 2019-11-12 # releaseDate(5.3)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.2.31"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.1"
    supportedPHPVersions: "5.2.4 - 7.3"
    releaseDate: 2019-02-21
    eoas: 2019-05-07 # releaseDate(5.2)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.1.29"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "5.0"
    supportedPHPVersions: "5.2.4 - 7.3"
    releaseDate: 2018-12-06
    eoas: 2019-02-21 # releaseDate(5.1)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "5.0.32"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "4.9"
    supportedPHPVersions: "5.2.4 - 7.2"
    releaseDate: 2017-11-16
    eoas: 2018-12-06 # releaseDate(5.0)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "4.9.36"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "4.8"
    supportedPHPVersions: "5.2.4 - 7.1"
    releaseDate: 2017-06-08
    eoas: 2017-11-16 # releaseDate(4.9)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "4.8.35"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "4.7"
    supportedPHPVersions: "5.2.4 - 7.1"
    releaseDate: 2016-12-06
    eoas: 2017-06-08 # releaseDate(4.8)
    eol: false # until announced at https://make.wordpress.org/security/
    latest: "4.7.40"
    latestReleaseDate: 2026-11-18

  - releaseCycle: "4.6"
    supportedPHPVersions: "5.2.4 - 7.0"
    releaseDate: 2016-08-16
    eoas: 2016-12-06 # releaseDate(4.7)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.6.30"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.5"
    supportedPHPVersions: "5.2.4 - 7.0"
    releaseDate: 2016-04-12
    eoas: 2016-08-16 # releaseDate(4.6)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.5.33"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.4"
    supportedPHPVersions: "5.2.4 - 7.0"
    releaseDate: 2015-12-09
    eoas: 2016-04-12 # releaseDate(4.5)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.4.34"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.3"
    supportedPHPVersions: "5.2.4 - 5.6"
    releaseDate: 2015-08-18
    eoas: 2015-12-09 # releaseDate(4.4)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.3.35"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.2"
    supportedPHPVersions: "5.2.4 - 5.6"
    releaseDate: 2015-04-23
    eoas: 2015-08-18 # releaseDate(4.3)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.2.39"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.1"
    supportedPHPVersions: "5.2.4 - 5.6"
    releaseDate: 2014-12-18
    eoas: 2015-04-23 # releaseDate(4.2)
    eol: 2025-07-31 # https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/
    latest: "4.1.42"
    latestReleaseDate: 2025-07-15

  - releaseCycle: "4.0"
    supportedPHPVersions: "5.2.4 - 5.5"
    releaseDate: 2014-09-04
    eoas: 2014-12-18 # releaseDate(4.1)
    eol: 2022-12-01 # https://make.wordpress.org/security/2022/09/07/dropping-security-updates-for-wordpress-versions-3-7-through-4-0/
    latest: "4.0.38"
    latestReleaseDate: 2022-11-30

  - releaseCycle: "3.9"
    supportedPHPVersions: "5.2.4 - 5.5"
    releaseDate: 2014-04-16
    eoas: 2014-09-04 # releaseDate(4.0)
    eol: 2022-12-01 # https://make.wordpress.org/security/2022/09/07/dropping-security-updates-for-wordpress-versions-3-7-through-4-0/
    latest: "3.9.40"
    latestReleaseDate: 2022-11-30

  - releaseCycle: "3.8"
    supportedPHPVersions: "5.2.4 - 5.5"
    releaseDate: 2013-12-12
    eoas: 2014-04-16 # releaseDate(3.9)
    eol: 2022-12-01 # https://make.wordpress.org/security/2022/09/07/dropping-security-updates-for-wordpress-versions-3-7-through-4-0/
    latest: "3.8.41"
    latestReleaseDate: 2022-11-30

  - releaseCycle: "3.7"
    supportedPHPVersions: "5.2.4 - 5.5"
    releaseDate: 2013-10-24
    eoas: 2013-12-12 # releaseDate(3.8)
    eol: 2022-12-01 # https://make.wordpress.org/security/2022/09/07/dropping-security-updates-for-wordpress-versions-3-7-through-4-0/
    latest: "3.7.41"
    latestReleaseDate: 2022-11-30

  - releaseCycle: "3.6"
    supportedPHPVersions: "5.2.4+"
    releaseDate: 2013-08-01
    eoas: 2013-10-24 # releaseDate(3.7)
    eol: 2013-10-24 # releaseDate(3.7)
    latest: "3.6.1"
    latestReleaseDate: 2013-09-11

  - releaseCycle: "3.5"
    supportedPHPVersions: "5.2.4+"
    releaseDate: 2012-12-11
    eoas: 2013-08-01 # releaseDate(3.6)
    eol: 2013-08-01 # releaseDate(3.6)
    latest: "3.5.2"
    latestReleaseDate: 2013-06-21

  - releaseCycle: "3.4"
    supportedPHPVersions: "5.2.4+"
    releaseDate: 2012-06-13
    eoas: 2012-12-11 # releaseDate(3.5)
    eol: 2012-12-11 # releaseDate(3.5)
    latest: "3.4.2"
    latestReleaseDate: 2012-09-06

  - releaseCycle: "3.3"
    supportedPHPVersions: "5.2.4+"
    releaseDate: 2011-12-12
    eoas: 2012-06-13 # releaseDate(3.4)
    eol: 2012-06-13 # releaseDate(3.4)
    latest: "3.3.3"
    latestReleaseDate: 2012-06-27

  - releaseCycle: "3.2"
    supportedPHPVersions: "5.2.4+"
    releaseDate: 2011-07-04
    eoas: 2011-12-12 # releaseDate(3.3)
    eol: 2011-12-12 # releaseDate(3.3)
    latest: "3.2.1"
    latestReleaseDate: 2011-07-12

  - releaseCycle: "3.1"
    supportedPHPVersions: "4.3+"
    releaseDate: 2011-02-23
    eoas: 2011-07-04 # releaseDate(3.2)
    eol: 2011-07-04 # releaseDate(3.2)
    latest: "3.1.4"
    latestReleaseDate: 2011-06-29

  - releaseCycle: "3.0"
    supportedPHPVersions: "4.3+"
    releaseDate: 2010-06-17
    eoas: 2011-02-23 # releaseDate(3.1)
    eol: 2011-02-23 # releaseDate(3.1)
    latest: "3.0.6"
    latestReleaseDate: 2011-04-26

  - releaseCycle: "2.9"
    supportedPHPVersions: "4.3+"
    releaseDate: 2009-12-18
    eoas: 2010-06-17 # releaseDate(3.0)
    eol: 2010-06-17 # releaseDate(3.0)
    latest: "2.9.2"
    latestReleaseDate: 2010-02-15

  - releaseCycle: "2.8"
    supportedPHPVersions: "4.3+"
    releaseDate: 2009-09-10
    eoas: 2009-12-18 # releaseDate(2.9)
    eol: 2009-12-18 # releaseDate(2.9)
    latest: "2.8.6"
    latestReleaseDate: 2009-11-12

  - releaseCycle: "2.7"
    supportedPHPVersions: "4.3+"
    releaseDate: 2008-12-10
    eoas: 2009-09-10 # releaseDate(2.8)
    eol: 2009-09-10 # releaseDate(2.8)
    latest: "2.7.1"
    latestReleaseDate: 2009-02-10

  - releaseCycle: "2.6"
    supportedPHPVersions: "4.3+"
    releaseDate: 2008-07-14
    eoas: 2008-12-10 # releaseDate(2.7)
    eol: 2008-12-10 # releaseDate(2.7)
    latest: "2.6.5"
    latestReleaseDate: 2008-11-25

  - releaseCycle: "2.5"
    supportedPHPVersions: "4.3+"
    releaseDate: 2008-03-29
    eoas: 2008-07-14 # releaseDate(2.6)
    eol: 2008-07-14 # releaseDate(2.6)
    latest: "2.5.1"
    latestReleaseDate: 2008-04-25

  - releaseCycle: "2.3"
    supportedPHPVersions: "4.2+"
    releaseDate: 2007-09-24
    eoas: 2008-03-29 # releaseDate(2.5)
    eol: 2008-03-29 # releaseDate(2.5)
    latest: "2.3.3"
    latestReleaseDate: 2008-02-05

  - releaseCycle: "2.2"
    supportedPHPVersions: "4.2+"
    releaseDate: 2007-05-15
    eoas: 2007-09-24 # releaseDate(2.3)
    eol: 2007-09-24 # releaseDate(2.3)
    latest: "2.2.3"
    latestReleaseDate: 2007-09-07

  - releaseCycle: "2.1"
    supportedPHPVersions: "4.2+"
    releaseDate: 2007-01-22
    eoas: 2007-09-24 # releaseDate(2.3)
    eol: 2007-09-24 # releaseDate(2.3)
    latest: "2.1.3"
    latestReleaseDate: 2007-04-03

  - releaseCycle: "2.0"
    supportedPHPVersions: "4.2+"
    releaseDate: 2005-12-26
    eoas: 2007-08-05 # releaseDate(2.1)
    eol: 2007-08-05 # releaseDate(2.1)
    latest: "2.0.11"
    latestReleaseDate: 2007-08-05

  - releaseCycle: "1.5"
    supportedPHPVersions: "4.1+"
    releaseDate: 2005-02-17
    eoas: 2005-12-26 # releaseDate(2.0)
    eol: 2005-12-26 # releaseDate(2.0)
    latest: "1.5.2"
    latestReleaseDate: 2005-08-20

  - releaseCycle: "1.2"
    supportedPHPVersions: "4.1+"
    releaseDate: 2004-05-22
    eoas: 2005-02-17 # releaseDate(1.5)
    eol: 2005-02-17 # releaseDate(1.5)
    latest: "1.2.1"
    latestReleaseDate: 2004-10-06

  - releaseCycle: "1.0"
    supportedPHPVersions: "4.1+"
    releaseDate: 2004-01-03
    eoas: 2004-05-22 # releaseDate(1.2)
    eol: 2004-05-22 # releaseDate(1.2)
    latest: "1.0.2"
    latestReleaseDate: 2004-03-11

  - releaseCycle: "0.72"
    supportedPHPVersions: "4.1+"
    releaseDate: 2003-10-11
    eoas: 2004-01-03 # releaseDate(1.0)
    eol: 2004-01-03 # releaseDate(1.0)
    latest: "0.72"
    latestReleaseDate: 2003-10-11

  - releaseCycle: "0.71"
    supportedPHPVersions: "4.1+"
    releaseDate: 2003-06-09
    eoas: 2003-10-11 # releaseDate(0.72)
    eol: 2003-10-11 # releaseDate(0.72)
    latest: "0.711"
    latestReleaseDate: 2003-06-25

---

> [WordPress](https://wordpress.org/) is a free and open-source content management system (CMS)
> written in PHP and paired with a MySQL or MariaDB database. Features include a plugin architecture
> and a template system, referred to within WordPress as "Themes".

The only officially actively maintained version of WordPress is the latest one.

Security updates are backported to older releases when possible. Security team announces versions
end of security support on [Blog](https://make.wordpress.org/security/). References:
* [Security updates will cease for WordPress versions 4.1 through 
  4.6](https://make.wordpress.org/security/2025/06/18/security-updates-will-cease-for-wordpress-versions-4-1-through-4-6/)
* [Dropping security updates for WordPress versions 3.7 through
  4.0](https://make.wordpress.org/security/2022/09/07/dropping-security-updates-for-wordpress-versions-3-7-through-4-0/)
