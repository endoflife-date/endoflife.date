---
title: phpMyAdmin
addedAt: 2022-12-28
category: server-app
tags: php-runtime
iconSlug: phpmyadmin
permalink: /phpmyadmin
releasePolicyLink: https://www.phpmyadmin.net/downloads/#versions
changelogTemplate: "https://github.com/phpmyadmin/phpmyadmin/blob/QA_{{'__RELEASE_CYCLE__'|replace:'.','_'}}/ChangeLog"
eoasColumn: true

customFields:
  - name: supportedPhpVersions
    display: api-only
    label: PHP
    description: Supported PHP versions
  - name: supportedMysqlMariadbVersions
    display: api-only
    label: MySQL/MariaDB
    description: Supported MySQL/MariaDB versions

auto:
  methods:
    - git: https://github.com/phpmyadmin/phpmyadmin.git
      regex: '^RELEASE_(?P<major>\d+)_(?P<minor>\d+)_(?P<patch>\d+)(_(?P<tiny>\d+))?$'

identifiers:
  - repology: phpmyadmin
  - purl: pkg:apk/alpine/phpmyadmin
  - purl: pkg:composer/phpmyadmin/phpmyadmin
  - purl: pkg:deb/debian/phpmyadmin
  - purl: pkg:deb/ubuntu/phpmyadmin
  - purl: pkg:github/phpmyadmin/phpmyadmin
  - purl: pkg:rpm/redhat/phpmyadmin
  - purl: pkg:rpm/centos/phpmyadmin
  - purl: pkg:docker/library/phpmyadmin
  - cpe: cpe:2.3:a:phpmyadmin:phpmyadmin

releases:
  - releaseCycle: "5.2"
    supportedPhpVersions: ">=7.2"
    supportedMysqlMariadbVersions: ">=5.5"
    staleReleaseThresholdDays: 545 # https://www.phpmyadmin.net/downloads/#versions
    releaseDate: 2022-05-11
    eoas: false
    eol: false
    latest: "5.2.3"
    latestReleaseDate: 2025-10-07

  - releaseCycle: "5.1"
    supportedPhpVersions: ">=7.1"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2021-02-24
    eoas: 2022-05-11
    eol: 2022-05-11
    latest: "5.1.4"
    latestReleaseDate: 2022-05-11

  - releaseCycle: "5.0"
    supportedPhpVersions: ">=7.1"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2019-12-26
    eoas: 2021-02-24
    eol: 2021-02-24
    latest: "5.0.4"
    latestReleaseDate: 2020-10-15

  - releaseCycle: "4.9"
    supportedPhpVersions: ">=5.5, <=7.4"
    supportedMysqlMariadbVersions: ">=5.5"
    staleReleaseThresholdDays: 1460 # https://www.phpmyadmin.net/downloads/#versions
    lts: true
    releaseDate: 2019-06-04
    eoas: 2019-12-31
    eol: false
    latest: "4.9.11"
    latestReleaseDate: 2023-02-07

  - releaseCycle: "4.8"
    supportedPhpVersions: ">=5.5, <=7.2"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2018-04-07
    eoas: 2019-06-04
    eol: 2019-06-04
    latest: "4.8.5"
    latestReleaseDate: 2019-01-25

  - releaseCycle: "4.7"
    supportedPhpVersions: ">=5.5, <=7.1"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2017-03-29
    eoas: 2018-04-07
    eol: 2018-04-07
    latest: "4.7.9"
    latestReleaseDate: 2018-03-05

  - releaseCycle: "4.6"
    supportedPhpVersions: ">=5.5, <=7.1"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2016-03-17
    eoas: 2017-04-01
    eol: 2017-04-01
    latest: "4.6.6"
    latestReleaseDate: 2017-01-23

  - releaseCycle: "4.5"
    supportedPhpVersions: ">=5.5, <=7.0"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2015-09-23
    eoas: 2016-04-01
    eol: 2016-04-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.5.5.1"
    latestReleaseDate: 2016-02-29

  - releaseCycle: "4.4"
    supportedPhpVersions: ">=5.3, <=7.0"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2015-04-01
    eoas: 2016-10-01
    eol: 2016-10-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.4.15.10"
    latestReleaseDate: 2017-01-23

  - releaseCycle: "4.3"
    supportedPhpVersions: ">=5.3, <=5.6"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2014-12-05
    eoas: 2015-10-01
    eol: 2015-10-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.3.13.3"
    latestReleaseDate: 2015-09-09

  - releaseCycle: "4.2"
    supportedPhpVersions: ">=5.3, <=5.6"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2014-05-08
    eoas: 2015-07-01
    eol: 2015-07-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.2.13.3"
    latestReleaseDate: 2015-05-13

  - releaseCycle: "4.1"
    supportedPhpVersions: ">=5.3, <=5.6"
    supportedMysqlMariadbVersions: ">=5.5"
    releaseDate: 2013-12-11
    eoas: 2015-01-01
    eol: 2015-01-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.1.14.8"
    latestReleaseDate: 2014-12-03

  - releaseCycle: "4.0"
    supportedPhpVersions: ">=5.2, <=5.4"
    supportedMysqlMariadbVersions: ">=5"
    lts: true
    releaseDate: 2013-05-03
    eoas: 2013-12-31
    eol: 2017-04-01
    link: https://www.phpmyadmin.net/files/__LATEST__/
    latest: "4.0.10.20"
    latestReleaseDate: 2017-03-28

---

> [PHPMyAdmin](https://www.phpmyadmin.net/) is a free software tool written in PHP, intended to
> handle the administration of MySQL over the Web. phpMyAdmin supports a wide range of operations on
> MySQL and MariaDB.

Only the last release is usually supported. LTS branches are also maintained (security fixes only)
to support older PHP versions.

## Compatibility Matrix

{% include table.html
labels="phpMyAdmin,PHP,MySQL/MariaDB"
fields="releaseCycle,supportedPhpVersions,supportedMysqlMariadbVersions"
types="string,string,string"
rows=page.releases %}
