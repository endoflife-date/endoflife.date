---
title: Chef Automate
addedAt: 2026-12-03
category: server-app
tags: progress
iconSlug: chef
permalink: /chef-automate
versionCommand: chef-automate version
releasePolicyLink: https://docs.chef.io/versions/

releases:
  - releaseCycle: "4"
    releaseDate: 2022-05-13 # https://discourse.chef.io/t/automate-version-4-0-27-released/21044
    eol: 2027-11-30 # https://docs.chef.io/versions/
    latest: "4.13.535"
    latestReleaseDate: 2026-10-22 # https://docs.chef.io/release_notes/automate/

  - releaseCycle: "2"
    releaseDate: 2018-05-23 # https://www.chef.io/blog/chef-automate-2-a-modern-platform-for-continuous-automation
    eol: 2022-05-13 # https://docs.chef.io/versions/
    latest: "20220329091442"
    latestReleaseDate: 2022-03-29 # https://docs.chef.io/release_notes/automate/

  - releaseCycle: "1"
    releaseDate: 2016-07-12 # https://www.chef.io/blog/chef-unveils-chef-automate
    eol: 2019-12-31 # https://www.chef.io/blog/end-of-life-announcement-for-chef-automate-v1-x
    latest: "1.8.96"
    latestReleaseDate: 2018-08-20 # https://discourse.chef.io/t/automate-1-8-96-released/13493

---

> [Chef Automate](https://docs.chef.io/automate/) is an enterprise platform for managing Chef Infra,
> Chef InSpec and Chef Habitat. It provides visibility into infrastructure and application changes,
> compliance reporting, and a dashboard for Chef Infra Server nodes.

Chef lists the supported and deprecated versions of Chef Automate on its [versions page](https://docs.chef.io/versions/).
Chef Automate 4.x is deprecated, and Chef points users to the Chef 360 Platform as its replacement.

Chef Automate 2 used timestamp-based version numbers (such as `20220329091442`) instead of semantic versions.
The 3.0.x releases from April 2022 were a required upgrade step from Automate 2 to Automate 4, and
are not listed separately.
