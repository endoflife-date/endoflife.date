---
title: Kong Gateway
addedAt: 2023-10-04
category: server-app
tags: web-server
iconSlug: kong
permalink: /kong-gateway
alternate_urls:
  - /kong
  - /kong-api-gateway
changelogTemplate: https://github.com/Kong/kong/releases/tag/__LATEST__
eolColumn: Support
eoesColumn: Enterprise Support

auto:
  methods:
    - git: https://github.com/Kong/kong.git
      regex_exclude: '^v?0\.'
    - release_table: https://developer.konghq.com/gateway/version-support-policy/#older-versions
      selector: "#older-versions + .content table"
      fields:
        releaseCycle: Version
        eoes: "End of Full Support"

identifiers:
  - purl: pkg:github/Kong/kong
  - cpe: cpe:2.3:a:konghq:kong_gateway

# Policy is not clear, maybe a more precise answer will be available someday on
# https://discuss.konghq.com/t/question-about-the-support-policy-on-kong-community/11891.
#
# For now, Community Edition release lines (including LTS-designated releases) are considered
# supported until the next minor release; LTS support periods apply to Enterprise Edition.
# - eol(x) = MAX(latestReleaseDate, releaseDate(X+1))
# - eoes(x) = End of Full Support date from https://developer.konghq.com/gateway/version-support-policy/#older-versions.
releases:
  - releaseCycle: "3.9"
    releaseDate: 2024-12-12
    eol: false
    eoes: 2025-12-12
    latest: "3.9.5"
    latestReleaseDate: 2026-11-19

  - releaseCycle: "3.8"
    releaseDate: 2024-09-09
    eol: 2024-12-12
    eoes: 2025-09-11
    latest: "3.8.1"
    latestReleaseDate: 2024-11-18

  - releaseCycle: "3.7"
    releaseDate: 2024-05-28
    eol: 2024-09-09
    eoes: 2025-05-28
    latest: "3.7.1"
    latestReleaseDate: 2024-06-21

  - releaseCycle: "3.6"
    releaseDate: 2024-02-09
    eol: 2024-05-28
    eoes: 2025-02-12
    latest: "3.6.1"
    latestReleaseDate: 2024-03-04

  - releaseCycle: "3.5"
    releaseDate: 2023-11-08
    eol: 2024-02-15
    eoes: 2024-11-08
    latest: "3.5.0"
    latestReleaseDate: 2023-11-08

  - releaseCycle: "3.4"
    lts: true
    releaseDate: 2023-08-09
    eol: 2023-11-08
    eoes: 2026-08-31
    latest: "3.4.2"
    latestReleaseDate: 2023-10-12

  - releaseCycle: "3.3"
    releaseDate: 2023-05-18
    eol: 2023-08-09
    eoes: 2024-05-19
    latest: "3.3.1"
    latestReleaseDate: 2023-07-11

  - releaseCycle: "3.2"
    releaseDate: 2023-02-20
    eol: 2023-05-18
    eoes: 2024-02-28
    latest: "3.2.2"
    latestReleaseDate: 2023-03-16

  - releaseCycle: "3.1"
    releaseDate: 2022-12-06
    eol: 2023-02-21
    eoes: 2023-12-06
    latest: "3.1.1"
    latestReleaseDate: 2022-12-09

  - releaseCycle: "3.0"
    releaseDate: 2022-09-12
    eol: 2022-12-09
    eoes: 2023-09-09
    latest: "3.0.2"
    latestReleaseDate: 2022-12-09

  - releaseCycle: "2.8"
    lts: true
    releaseDate: 2022-03-01
    eol: 2024-06-24
    eoes: 2025-03-26
    latest: "2.8.5"
    latestReleaseDate: 2024-06-24

  - releaseCycle: "2.7"
    releaseDate: 2021-12-15
    eol: 2022-04-06
    eoes: 2023-02-24
    latest: "2.7.2"
    latestReleaseDate: 2022-04-05

  - releaseCycle: "2.6"
    releaseDate: 2021-09-27
    eol: 2022-04-06
    eoes: 2023-02-24
    latest: "2.6.1"
    latestReleaseDate: 2022-04-05

  - releaseCycle: "2.5"
    releaseDate: 2021-07-13
    eol: 2022-04-25
    eoes: 2022-08-24
    latest: "2.5.2"
    latestReleaseDate: 2022-04-25

  - releaseCycle: "2.4"
    releaseDate: 2021-04-13
    eol: 2022-05-23
    eoes: 2022-08-24
    latest: "2.4.2"
    latestReleaseDate: 2022-05-23

  - releaseCycle: "2.3"
    releaseDate: 2021-01-12
    eol: 2022-05-23
    eoes: 2022-08-24
    latest: "2.3.4"
    latestReleaseDate: 2022-05-23

  - releaseCycle: "2.2"
    releaseDate: 2020-10-29
    eol: 2021-03-05
    eoes: 2022-08-24
    latest: "2.2.2"
    latestReleaseDate: 2021-03-01

  - releaseCycle: "2.1"
    releaseDate: 2020-07-16
    eol: 2020-10-29
    eoes: 2022-08-24
    latest: "2.1.4"
    latestReleaseDate: 2020-09-18

  - releaseCycle: "1.5"
    releaseDate: 2020-01-20
    eol: 2020-03-20
    eoes: 2021-04-09
    latest: "1.5.1"
    latestReleaseDate: 2020-02-19

  - releaseCycle: "1.3"
    releaseDate: 2019-08-21
    eol: 2020-01-20
    eoes: 2020-11-04
    latest: "1.3.1"
    latestReleaseDate: 2020-01-09

---

> [Kong Gateway](https://konghq.com/products/kong-gateway) (also known as _Kong_ or
> _Kong API Gateway_) is a cloud-native, platform-agnostic, scalable API Gateway distinguished
> for its high performance and extensibility via plugins. By providing functionality for
> proxying, routing, load balancing, health checking, authentication (and more), Kong Gateway
> serves as the central layer for orchestrating microservices or conventional API traffic.

{: .warning }
This page is mainly about the Community Edition of Kong Gateway, which serves as the foundation
of the Enterprise Edition.

Kong Gateway follows [Semantic Versioning](https://semver.org/).
The Community Edition does not have a clearly defined release policy but, looking at the
recent history, minor versions are released every 10 weeks and supported until the next minor
release. The LTS designation and longer support periods apply to the Enterprise Edition and do
not extend Community Edition support beyond the next minor release.

Extended support by Kong Inc. is also available with [Kong Gateway Enterprise Edition](https://developer.konghq.com/gateway/version-support-policy/).
With this edition there is 1 year of support for minor versions and 3 years for LTS versions.
This edition also follows a [different versioning scheme](https://developer.konghq.com/gateway/version-support-policy/#semantic-versioning)
with a fourth number called _Enterprise Patch Version_ (`{MAJOR}.{MINOR}.{PATCH}.{ENTERPRISE_PATCH}`).
