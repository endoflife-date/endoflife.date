---
title: Ruby
addedAt: 2019-05-28
category: lang
iconSlug: ruby
permalink: /ruby
versionCommand: ruby --version
releasePolicyLink: https://www.ruby-lang.org/en/downloads/branches/
changelogTemplate: https://github.com/ruby/ruby/releases/tag/v{{'__LATEST__'|replace:'.','_'}}
# changelogTemplate: "https://rubychangelog.com/versions-all/#ruby-{{'__LATEST__'|replace:'.',''}}"   for archive purposes
eolColumn: Support Status

# Upstream does not support filtering https://git.ruby-lang.org/ruby.git
auto:
  methods:
    - git: https://github.com/ruby/ruby.git
      # See https://www.ruby-lang.org/en/news/2013/12/21/ruby-version-policy-changes-with-2-1-0/
      # The meaning of patch and tiny below is as per the new policy
      # Starting with 4.0, the tags use dots instead of underscores
      regex: ^v(?P<major>\d+)(_|\.)(?P<minor>\d+)(_|\.)(?P<patch>\d{1,3})(_|\.)?(?P<tiny>\d+)?$
      template: "{{major}}.{{minor}}.{{patch}}{%if tiny %}p{{tiny}}{%endif%}"

identifiers:
  - repology: ruby
  - purl: pkg:alpm/arch/ruby
  - purl: pkg:brew/ruby
  - purl: pkg:docker/library/ruby
  - purl: pkg:generic/ruby
  - purl: pkg:rpm/fedora/ruby
  - purl: pkg:rpm/redhat/ruby
  - purl: pkg:rpm/centos/ruby
  - purl: pkg:github/ruby/ruby
  - cpe: cpe:/a:ruby-lang:ruby
  - cpe: cpe:2.3:a:ruby-lang:ruby

releases:
  - releaseCycle: "4.1"
    releaseDate: 2026-12-25
    eol: 2030-03-31
    latest: "4.1.0"
    latestReleaseDate: 2026-12-25
    link: https://github.com/ruby/ruby/releases/tag/v__LATEST__

  - releaseCycle: "4.0"
    releaseDate: 2025-12-25
    eol: 2029-03-31
    latest: "4.0.10"
    latestReleaseDate: 2026-11-18
    link: https://github.com/ruby/ruby/releases/tag/v__LATEST__

  - releaseCycle: "3.4"
    releaseDate: 2024-12-24
    eol: 2028-03-31
    latest: "3.4.13"
    latestReleaseDate: 2026-11-19

  - releaseCycle: "3.3"
    releaseDate: 2023-12-25
    eol: 2027-03-31
    latest: "3.3.14"
    latestReleaseDate: 2026-11-19

  - releaseCycle: "3.2"
    releaseDate: 2022-12-25
    eol: 2026-04-01
    latest: "3.2.11"
    latestReleaseDate: 2026-03-27

  - releaseCycle: "3.1"
    releaseDate: 2021-12-25
    eol: 2025-03-26
    latest: "3.1.7"
    latestReleaseDate: 2025-03-26

  - releaseCycle: "3.0"
    releaseDate: 2020-12-25
    eol: 2024-04-23
    latest: "3.0.7"
    latestReleaseDate: 2024-04-23

  - releaseCycle: "2.7"
    releaseDate: 2019-12-25
    eol: 2023-03-31
    latest: "2.7.8"
    latestReleaseDate: 2023-03-30

  - releaseCycle: "2.6"
    releaseDate: 2018-12-25
    eol: 2022-03-31
    latest: "2.6.10"
    latestReleaseDate: 2022-04-12

  - releaseCycle: "2.5"
    releaseDate: 2017-12-25
    eol: 2021-03-31
    latest: "2.5.9"
    latestReleaseDate: 2021-04-05

  - releaseCycle: "2.4"
    releaseDate: 2016-12-23
    eol: 2020-03-31
    latest: "2.4.10"
    latestReleaseDate: 2020-03-31

  - releaseCycle: "2.3"
    releaseDate: 2015-12-24
    eol: 2019-03-31
    latest: "2.3.8"
    latestReleaseDate: 2018-10-17

  - releaseCycle: "2.2"
    releaseDate: 2014-12-25
    eol: 2018-03-31
    latest: "2.2.10"
    latestReleaseDate: 2018-03-28

  - releaseCycle: "2.1"
    releaseDate: 2013-12-25
    eol: 2017-03-31
    latest: "2.1.10"
    latestReleaseDate: 2016-03-31

  - releaseCycle: "2.0.0"
    releaseDate: 2013-02-24
    eol: 2016-02-24
    latest: "2.0.0p648"
    latestReleaseDate: 2015-12-16
    link: null

  - releaseCycle: "1.9.3"
    releaseDate: 2011-10-30
    eol: 2015-02-23
    latest: "1.9.3p551"
    latestReleaseDate: 2014-11-13
    link: null

  - releaseCycle: "1.8"
    releaseDate: 2003-08-04
    eol: 2013-06-30
    latest: "1.8.7p374"
    latestReleaseDate: 2013-06-27
    link: null

---

> [Ruby](https://www.ruby-lang.org/) is a dynamic, open-source programming language with a focus on
> simplicity and productivity. It has an elegant syntax that is natural to read and easy to write.

Since Ruby 2.1, a new major version of Ruby has been released every year on December 25th, and EOLed
3 years, 3 months later.
