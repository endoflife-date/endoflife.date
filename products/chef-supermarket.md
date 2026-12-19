---
title: Chef Supermarket
addedAt: 2025-07-14
category: server-app
tags: discontinued progress ruby-runtime
iconSlug: chef
permalink: /chef-supermarket
versionCommand: supermarket-ctl version
releasePolicyLink: https://docs.chef.io/versions/
changelogTemplate: "https://docs.chef.io/release_notes_supermarket/#__LATEST__"

auto:
  methods:
    - chef-versions: https://docs.chef.io/release_notes/supermarket/
      regex: '^Chef Supermarket (?P<value>.+)$'
      template: "{{value}}"
      repository: https://github.com/chef/supermarket.git

# eol(x) = releaseDate(x+1)
releases:
  - releaseCycle: "5"
    releaseDate: 2022-02-28
    eol: 2027-05-31 # https://docs.chef.io/versions/
    latest: "5.3.7"
    latestReleaseDate: 2026-07-28

  - releaseCycle: "4"
    releaseDate: 2021-09-23
    eol: 2022-03-03
    latest: "4.2.89"
    latestReleaseDate: 2022-01-04

  - releaseCycle: "3"
    releaseDate: 2017-04-07
    eol: 2021-09-23
    latest: "3.4.8"
    latestReleaseDate: 2021-03-05

  - releaseCycle: "2"
    releaseDate: 2015-08-13
    eol: 2017-04-10
    latest: "2.9.30"
    latestReleaseDate: 2017-04-04

---

> [Chef Supermarket](https://docs.chef.io/supermarket/) is a self-hosted artifact store that lets you store,
> manage, and share cookbooks, tools, and other Chef artifacts internally within an organization.
> It allows sourcing both internal and community cookbooks during Policyfile and Berkshelf depsolving without
> reliance on the Public Chef Supermarket site.

Chef Supermarket 5.x is deprecated, according to the [Chef supported versions page](https://docs.chef.io/versions/#deprecated-products-and-versions).
It no longer gets scheduled releases, but Chef may still ship a release for a critical defect or
security vulnerability until its end-of-life date on May 31, 2027. Chef lists
[Chef 360 Platform](https://docs.chef.io/360/) as the replacement product.

Chef did not backport fixes to earlier major versions of Supermarket. Each of them stopped being
supported when the next major version was released.
