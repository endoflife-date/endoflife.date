---
title: Chef Infra Client
addedAt: 2024-07-19
category: app
tags: progress ruby-runtime
iconSlug: chef
permalink: /chef-infra-client
alternate_urls:
  - /chef-client
versionCommand: chef-client -v
releasePolicyLink: https://docs.chef.io/versions/
changelogTemplate: "https://docs.chef.io/release_notes_client/#__LATEST__"
eoasColumn: true

identifiers:
  - repology: chef-client
  - repology: chef-infra
  - cpe: cpe:2.3:a:chef:chef

auto:
  methods:
    - chef-versions: https://docs.chef.io/release_notes/client/
      regex: '^Chef Infra Client (?P<value>.+)$'
      template: "{{value}}"
      repository: https://github.com/chef/chef.git

# eol(x) = releaseDate(x+2) > confirm EOL date here https://docs.chef.io/versions/
# eoas(x) = releaseDate(x+1)
releases:
  - releaseCycle: "19"
    releaseDate: 2026-02-05 # https://discourse.chef.io/t/chef-infra-client-19-1-164-released/24481
    eoas: false
    eol: false
    latest: "19.4.46"
    latestReleaseDate: 2026-10-14

  - releaseCycle: "18"
    releaseDate: 2022-09-28 # https://discourse.chef.io/t/chef-infra-client-18-0-169-released/21570
    eoas: 2026-02-05
    eol: 2027-08-31 # https://docs.chef.io/versions/
    latest: "18.11.11"
    latestReleaseDate: 2026-07-10

  - releaseCycle: "17"
    releaseDate: 2021-04-27 # https://www.chef.io/blog/product-announcement-chef-infra-client-17-now-available
    eoas: 2022-01-10
    eol: 2026-02-05
    latest: "17.10.163"
    latestReleaseDate: 2024-08-14

  - releaseCycle: "16"
    releaseDate: 2020-04-27 # https://discourse.chef.io/t/chef-infra-client-16-0-275-released/17047
    eoas: 2020-12-19
    eol: 2022-11-30 # https://www.chef.io/blog/announcement-chef-client-16-eol-date-change
    latest: "16.18.30"
    latestReleaseDate: 2023-02-14

  - releaseCycle: "15"
    releaseDate: 2018-10-26
    eoas: 2020-01-21
    eol: 2020-12-19
    latest: "15.17.4"
    latestReleaseDate: 2021-04-16

  - releaseCycle: "14"
    releaseDate: 2018-01-22
    eoas: 2018-10-26
    eol: 2020-01-21
    latest: "14.15.6"
    latestReleaseDate: 2020-04-07

  - releaseCycle: "13"
    releaseDate: 2017-03-01
    eoas: 2018-01-22
    eol: 2018-10-26
    latest: "13.12.14"
    latestReleaseDate: 2019-03-07

  - releaseCycle: "12"
    releaseDate: 2014-11-25
    eoas: 2017-03-01
    eol: 2018-01-22
    latest: "12.22.5"
    latestReleaseDate: 2018-05-17

  - releaseCycle: "11"
    releaseDate: 2013-02-01
    eoas: 2014-12-03
    eol: 2017-03-01
    latest: "11.18.12"
    latestReleaseDate: 2015-04-30

  - releaseCycle: "10"
    releaseDate: 2012-06-18
    eoas: 2013-02-01
    eol: 2014-12-03
    latest: "10.34.6"
    latestReleaseDate: 2014-11-10

---

> [Chef Infra Client](https://docs.chef.io/client/) is an open-source software provisioning, configuration
> management and application-deployment tool enabling infrastructure as code.

Chef Infra Client follows a [Long-Term Support (LTS) model](https://www.chef.io/blog/long-term-support-progress-chef-providing-stability).
The current LTS major version is Generally Available and receives bug and security fixes. The
previous major version is deprecated: it no longer gets scheduled releases, but Chef may still ship
a release for a critical defect or security vulnerability until its end-of-life date. Support
status and end-of-life dates are listed on the [Chef supported versions page](https://docs.chef.io/versions/#versions-and-status).
