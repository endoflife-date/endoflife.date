---
title: MongoDB Server
addedAt: 2021-04-17
category: database
iconSlug: mongodb
permalink: /mongodb
alternate_urls:
  - /mongo
versionCommand: mongod --version
releasePolicyLink: https://www.mongodb.com/legal/support-policy
changelogTemplate: https://www.mongodb.com/docs/v__RELEASE_CYCLE__/release-notes/__RELEASE_CYCLE__/
releaseLabel: "__RELEASE_CYCLE__{%if r.codename %} ({{r.codename}}){%endif%}"

# MongoDB releases come in two flavors: Community and Enterprise. The versioning/releases
# are the same for both, but the package names are different, hence the two different
# purl identifiers.
identifiers:
  - purl: pkg:deb/debian/mongodb
  - purl: pkg:deb/ubuntu/mongodb
  - purl: pkg:rpm/amzn/mongodb-org-server
  - purl: pkg:rpm/redhat/mongodb-org-server
  - purl: pkg:rpm/centos/mongodb-org-server
  - purl: pkg:rpm/amzn/mongodb-enterprise-server
  - purl: pkg:rpm/redhat/mongodb-enterprise-server
  - purl: pkg:rpm/centos/mongodb-enterprise-server
  - purl: pkg:github/mongodb/mongo
  - repology: mongodb
  - cpe: cpe:2.3:a:mongodb:mongodb
  - cpe: cpe:2.3:a:mongodb-org-server:mongodb-org-server

auto:
  methods:
    - git: https://github.com/mongodb/mongo.git
      regex: ^r(?P<major>\d+)\.(?P<minor>\d+)\.(?P<patch>\d+)$
    - release_table: https://www.mongodb.com/legal/support-policy/lifecycles
      render_javascript: true
      render_javascript_wait_for: "table"
      selector: "table:not(#controllers-for-kubernetes ~ div:not(#controllers-for-kubernetes ~ h2 ~ div) table)"
      header_selector: "tr:nth-of-type(1)"
      fields:
        releaseCycle:
          column: "Release"
          regex: '^MongoDB (?P<value>\d+\.\d+).*$'
        releaseDate: "Release Date"
        eol: "End of Life Date"

# EOL dates can be found at https://www.mongodb.com/legal/support-policy/lifecycles
# End of month dates must be used for EOL dates as per https://github.com/endoflife-date/endoflife.date/pull/4234.
releases:
  - releaseCycle: "9.0"
    releaseDate: 2026-09-30
    eol: 2031-10-31
    latest: "9.0.9"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "8.3"
    releaseDate: 2026-05-31
    eol: 2029-10-31
    latest: "8.3.18"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "8.2"
    releaseLabel: "8.2 (Rapid Release)"
    releaseDate: 2025-09-30
    eol: 2026-07-31
    latest: "8.2.12"
    latestReleaseDate: 2026-07-28

  - releaseCycle: "8.1"
    releaseLabel: "8.1 (Rapid Release)"
    releaseDate: 2025-06-30
    eol: 2025-09-30
    latest: "8.1.3"
    latestReleaseDate: 2025-08-08
    link: null

  - releaseCycle: "8.0"
    releaseDate: 2024-10-31
    eol: 2029-10-31
    latest: "8.0.40"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "7.3"
    releaseLabel: "7.3 (Rapid Release)"
    releaseDate: 2024-03-31
    eol: 2024-10-02
    latest: "7.3.4"
    latestReleaseDate: 2024-08-14
    link: https://web.archive.org/web/20250113235154/https://www.mongodb.com/docs/v7.3/release-notes/7.3/

  - releaseCycle: "7.2"
    releaseLabel: "7.2 (Rapid Release)"
    releaseDate: 2024-01-31
    eol: 2024-03-27
    latest: "7.2.2"
    latestReleaseDate: 2024-02-28
    link: https://web.archive.org/web/20241213063317/https://www.mongodb.com/docs/v7.2/release-notes/7.2/

  - releaseCycle: "7.1"
    releaseLabel: "7.1 (Rapid Release)"
    releaseDate: 2023-10-31
    eol: 2024-01-23
    latest: "7.1.1"
    latestReleaseDate: 2023-11-16
    link: https://web.archive.org/web/20241103085639/https://www.mongodb.com/docs/v7.1/release-notes/7.1/

  - releaseCycle: "7.0"
    releaseDate: 2023-08-31
    eol: 2027-08-31
    latest: "7.0.50"
    latestReleaseDate: 2026-12-09

  - releaseCycle: "6.3"
    releaseLabel: "6.3 (Rapid Release)"
    releaseDate: 2023-04-30
    eol: 2023-08-31
    latest: "6.3.2"
    latestReleaseDate: 2023-06-28
    link: https://web.archive.org/web/20240117080159/http://www.mongodb.com/docs/manual/release-notes/6.3/

  - releaseCycle: "6.2"
    releaseLabel: "6.2 (Rapid Release)"
    releaseDate: 2023-02-28
    eol: 2023-04-24
    latest: "6.2.1"
    latestReleaseDate: 2023-02-28
    link: https://web.archive.org/web/20231205173501/http://www.mongodb.com/docs/manual/release-notes/6.2/

  - releaseCycle: "6.1"
    releaseLabel: "6.1 (Rapid Release)"
    releaseDate: 2022-10-31
    eol: 2023-02-09
    latest: "6.1.1"
    latestReleaseDate: 2023-01-03
    link: https://web.archive.org/web/20240119192418/http://www.mongodb.com/docs/manual/release-notes/6.1/

  - releaseCycle: "6.0"
    releaseDate: 2022-07-31
    eol: 2025-07-31
    latest: "6.0.30"
    latestReleaseDate: 2026-11-10

  - releaseCycle: "5.3"
    releaseLabel: "5.3 (Rapid Release)"
    releaseDate: 2022-03-31
    eol: 2022-07-19
    latest: "5.3.2"
    latestReleaseDate: 2022-06-15
    link: https://web.archive.org/web/20240117081126/http://www.mongodb.com/docs/manual/release-notes/5.3/

  - releaseCycle: "5.2"
    releaseLabel: "5.2 (Rapid Release)"
    releaseDate: 2022-01-31
    eol: 2022-03-23
    latest: "5.2.1"
    latestReleaseDate: 2022-02-17
    link: https://web.archive.org/web/20240119192416/http://www.mongodb.com/docs/manual/release-notes/5.2/

  - releaseCycle: "5.1"
    releaseLabel: "5.1 (Rapid Release)"
    releaseDate: 2021-11-30
    eol: 2022-01-19
    latest: "5.1.1"
    latestReleaseDate: 2021-12-01
    link: https://web.archive.org/web/20240222034545/http://www.mongodb.com/docs/manual/release-notes/5.1/

  - releaseCycle: "5.0"
    releaseDate: 2021-07-31
    eol: 2024-10-31
    latest: "5.0.35"
    latestReleaseDate: 2026-11-10

  - releaseCycle: "4.4"
    releaseDate: 2020-07-31
    eol: 2024-02-29
    latest: "4.4.32"
    latestReleaseDate: 2026-11-10

  - releaseCycle: "4.2"
    releaseDate: 2019-08-31
    eol: 2023-04-30
    latest: "4.2.25"
    latestReleaseDate: 2023-12-04
    link: https://web.archive.org/web/20240411094103/https://www.mongodb.com/docs/v4.2/release-notes/4.2/

  - releaseCycle: "4.0"
    releaseDate: 2018-06-30
    eol: 2022-04-30
    latest: "4.0.28"
    latestReleaseDate: 2022-01-24
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/4.0/

  - releaseCycle: "3.6"
    releaseDate: 2017-11-30
    eol: 2021-04-30
    latest: "3.6.23"
    latestReleaseDate: 2021-03-16
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/3.6/

  - releaseCycle: "3.4"
    releaseDate: 2016-11-30
    eol: 2020-01-31
    latest: "3.4.24"
    latestReleaseDate: 2020-01-24
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/3.4/

  - releaseCycle: "3.2"
    releaseDate: 2015-12-31
    eol: 2018-09-30
    latest: "3.2.22"
    latestReleaseDate: 2018-12-26
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/3.2/

  - releaseCycle: "3.0"
    releaseDate: 2015-03-31
    eol: 2018-02-28
    latest: "3.0.15"
    latestReleaseDate: 2017-05-10
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/3.0/

  - releaseCycle: "2.6"
    releaseDate: 2014-04-07
    eol: 2016-10-31
    latest: "2.6.12"
    latestReleaseDate: 2016-03-22
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/2.6/

  - releaseCycle: "2.4"
    releaseDate: 2013-03-18
    eol: 2016-03-31
    latest: "2.4.14"
    latestReleaseDate: 2015-04-27
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/2.4/

  - releaseCycle: "2.2"
    releaseDate: 2012-08-28
    eol: 2014-02-28
    latestReleaseDate: 2014-01-15
    latest: "2.2.7"
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/2.2/

  - releaseCycle: "2.0"
    releaseDate: 2011-09-11
    eol: 2013-03-31
    latest: "2.0.9"
    latestReleaseDate: 2013-04-02
    link: https://web.archive.org/web/20220625104036/https://www.mongodb.com/docs/v4.0/release-notes/2.0/

  - releaseCycle: "1.8"
    releaseDate: 2011-03-16
    eol: 2012-09-30
    latest: "1.8.5"
    latestReleaseDate: 2012-02-01
    link: https://web.archive.org/web/20220626030803/https://www.mongodb.com/docs/v4.0/release-notes/1.8/

  - releaseCycle: "1.6"
    releaseDate: 2010-08-05
    eol: 2012-02-28
    latest: "1.6.5"
    latestReleaseDate: 2010-12-08
    link: https://web.archive.org/web/20220626030803/https://www.mongodb.com/docs/v4.0/release-notes/1.6/

  - releaseCycle: "1.4"
    releaseDate: 2010-03-25
    eol: 2012-09-30
    latest: "1.4.5"
    latestReleaseDate: 2010-08-31
    link: https://web.archive.org/web/20220626030803/https://www.mongodb.com/docs/v4.0/release-notes/1.4/

  - releaseCycle: "1.2"
    releaseDate: 2009-12-10
    eol: 2011-06-30
    latest: "1.2.5"
    latestReleaseDate: 2010-04-07
    link: https://web.archive.org/web/20220626030803/https://www.mongodb.com/docs/v4.0/release-notes/1.2/

  - releaseCycle: "1.0"
    releaseDate: 2009-08-27
    eol: 2010-08-31
    latest: "1.0.1"
    latestReleaseDate: 2009-10-22
    link: null

---

> [MongoDB Server](https://www.mongodb.com/) is a general purpose, document-based, distributed
> database built for modern application developers and for the cloud era.

Rapid Releases are made available approximately once each quarter that does not contain a Major
Release and introduce new features and improvements. Rapid Releases are only supported within
MongoDB Atlas and are not supported for on-premises deployments.

GA Major releases of the MongoDB Server are supported for 30 months. Compatibility of the MongoDB
Stable API with the MongoDB Server is supported. Each GA release of the Stable API is compatible
with all GA Major Releases of the MongoDB Server that are released on or within five years of the
Release Date of that version of the Stable API. Lifecycle Schedule is documented at
<https://www.mongodb.com/legal/support-policy/lifecycles>.

Extended support by MongoDB for up to 2 years is available through the commercial
[MongoDB Extended Lifecycle Support Add-On](https://www.mongodb.com/services/support/enterprise-advanced-support-plans).


{: .note }
> [MongoBleed](https://www.mongodb.com/company/blog/news/mongodb-server-security-update-december-2025) (CVE-2025-14847)
> is an unauthenticated out-of-bounds read vulnerability in MongoDB that was disclosed in December 2025.
> MongoDB has published the following releases with a fix:
> 8.2.3, 8.0.17, 7.0.28, 6.0.27, 5.0.32, 4.4.30.
