---
title: OpenMage
addedAt: 2026-11-30
category: server-app
tags: php-runtime
permalink: /openmage
alternate_urls:
  - /openmage-lts
  - /magento-lts
versionCommand: php -r "require 'app/Mage.php'; echo Mage::getOpenMageVersion();"
releasePolicyLink: https://docs.openmage.org/users/versioning/
changelogTemplate: https://github.com/OpenMage/magento-lts/releases/tag/v__LATEST__

identifiers:
  - purl: pkg:composer/openmage/magento-lts
  - purl: pkg:github/openmage/magento-lts

auto:
  methods:
    - git: https://github.com/OpenMage/magento-lts.git

# eol on https://docs.openmage.org/users/versioning/maintained/
releases:
  - releaseCycle: "20"
    releaseDate: 2020-06-28
    eol: false
    latest: "20.19.2"
    latestReleaseDate: 2026-11-30

  - releaseCycle: "19"
    releaseDate: 2019-12-09
    eol: 2025-04-04
    latest: "19.5.3"
    latestReleaseDate: 2024-02-27

---

> [OpenMage LTS](https://www.openmage.org/) is a community-driven fork
> of Magento Community Edition 1.9, an e-commerce platform written in PHP.
> It has been maintained since Adobe ended Magento 1 support in June 2020.

OpenMage follows [semantic versioning](https://docs.openmage.org/users/versioning/).
The latest major version receives minor releases,
and only its latest minor version is guaranteed to receive patch releases.
A major version keeps receiving patch releases on its latest minor version
for 2 years after the release of the next major version.
