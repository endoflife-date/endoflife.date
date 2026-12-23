---
title: Chef Infra Server
addedAt: 2024-03-11
category: server-app
tags: discontinued erlang-runtime progress ruby-runtime
iconSlug: chef
permalink: /chef-infra-server
alternate_urls:
  - /chef-server
versionCommand: chef-server-ctl version
releasePolicyLink: https://docs.chef.io/versions/
changelogTemplate: https://docs.chef.io/release_notes_server/#__LATEST__
eoasColumn: true

identifiers:
  - repology: chef-server
  - cpe: cpe:2.3:a:progress:chef_infra_server

auto:
  methods:
    - chef-versions: https://docs.chef.io/release_notes/server/
      regex: '^Chef Infra Server (?P<value>.+)$'
      template: "{{value}}"
      repository: https://github.com/chef/chef-server.git

# eoas(x) = releaseDate(x+1)
# eol(x) = releaseDate(x+2) or the date documented on https://docs.chef.io/versions/
releases:
  - releaseCycle: "15"
    releaseDate: 2022-06-13
    eoas: 2026-11-30
    eol: 2026-11-30 # https://docs.chef.io/versions/
    latest: "15.10.136"
    latestReleaseDate: 2026-12-21

  - releaseCycle: "14"
    releaseDate: 2020-06-08
    eoas: 2022-06-13
    eol: 2025-12-31 # https://web.archive.org/web/20260225151154/https://docs.chef.io/versions/
    latest: "14.16.19"
    latestReleaseDate: 2022-06-07

  - releaseCycle: "13"
    releaseDate: 2019-05-31
    eoas: 2020-06-08
    eol: 2021-06-30 # https://www.chef.io/blog/announcing-the-chef-infra-server-13-deprecation
    latest: "13.2.0"
    latestReleaseDate: 2020-04-10

  - releaseCycle: "12"
    releaseDate: 2014-11-25
    eoas: 2019-05-31
    eol: 2020-12-31 # https://web.archive.org/web/20210613113759/https://docs.chef.io/versions/
    latest: "12.19.31"
    latestReleaseDate: 2019-03-07

  - releaseCycle: "11"
    releaseDate: 2013-02-04 # https://www.chef.io/blog/chef-11-released
    eoas: 2014-11-25
    eol: 2018-12-31 # https://www.chef.io/blog/end-of-life-announcement-for-chef-reporting-enterprise-chef-server-11-and-chef-analytics
    latest: "11.1.7"
    latestReleaseDate: 2014-06-19

---

> [Chef Infra Server](https://docs.chef.io/server/) is an open-source platform that complements
> Chef Infra Client. It serves as a central hub for configuration data, providing scalable
> infrastructure management.

Chef Infra Server has reached end of life. Support for 14.x ended on December 31, 2025, and support
for 15.x, the last release line, ended on November 30, 2026. The [Chef supported versions page](https://docs.chef.io/versions/#end-of-life-eol-products)
lists [Chef 360 Platform](https://docs.chef.io/360/) as the replacement product.
