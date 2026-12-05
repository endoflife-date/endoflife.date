---
title: Hashicorp Vault
addedAt: 2022-07-22
category: server-app
tags: hashicorp
iconSlug: vault
permalink: /hashicorp-vault
alternate_urls:
  - /vault
releasePolicyLink: https://developer.hashicorp.com/vault/docs/enterprise/support
changelogTemplate: https://github.com/hashicorp/vault/releases/tag/v__LATEST__
eolColumn: Standard Maintenance
eoesColumn: Extended Maintenance
versionCommand: vault --version

identifiers:
  - repology: vault
  - cpe: cpe:/a:hashicorp:vault
  - cpe: cpe:2.3:a:hashicorp:vault

auto:
  methods:
    - git: https://github.com/hashicorp/vault.git

# eol(x) = releaseDate(x+1)
# eoes(1.x) = Enterprise maintenance end on https://developer.hashicorp.com/vault/docs/enterprise/support
releases:
  - releaseCycle: "2.2"
    releaseDate: 2026-10-14
    eol: false
    latest: "2.2.2"
    latestReleaseDate: 2026-11-11

  - releaseCycle: "2.1"
    releaseDate: 2026-08-31
    eol: 2026-10-14
    latest: "2.1.2"
    latestReleaseDate: 2026-10-06

  - releaseCycle: "2.0"
    releaseDate: 2026-04-13
    eol: 2026-08-31
    latest: "2.0.4"
    latestReleaseDate: 2026-08-03

  - releaseCycle: "1.21"
    releaseDate: 2025-10-21
    eol: 2026-04-13
    eoes: 2027-04-30
    latest: "1.21.4"
    latestReleaseDate: 2026-03-04

  - releaseCycle: "1.20"
    releaseDate: 2025-06-23
    eol: 2025-10-21
    latest: "1.20.4"
    latestReleaseDate: 2025-09-23

  - releaseCycle: "1.19"
    lts: true
    releaseDate: 2025-03-04
    eol: 2025-06-23
    eoes: 2027-04-30
    latest: "1.19.5"
    latestReleaseDate: 2025-05-29

  - releaseCycle: "1.18"
    releaseDate: 2024-10-08
    eol: 2025-03-04
    latest: "1.18.5"
    latestReleaseDate: 2025-02-24

  - releaseCycle: "1.17"
    releaseDate: 2024-06-10
    eol: 2024-10-09
    latest: "1.17.6"
    latestReleaseDate: 2024-09-24

  - releaseCycle: "1.16"
    releaseDate: 2024-03-25
    lts: true
    eol: 2024-06-10
    eoes: 2026-04-30 # APR 2026
    latest: "1.16.3"
    latestReleaseDate: 2024-05-29

  - releaseCycle: "1.15"
    releaseDate: 2023-09-22
    eol: 2024-10-08
    latest: "1.15.6"
    latestReleaseDate: 2024-02-28

  - releaseCycle: "1.14"
    releaseDate: 2023-06-19
    eol: 2024-06-10
    latest: "1.14.10"
    latestReleaseDate: 2024-02-28

  - releaseCycle: "1.13"
    releaseDate: 2023-03-01
    eol: 2024-03-25
    latest: "1.13.13"
    latestReleaseDate: 2024-01-29

  - releaseCycle: "1.12"
    releaseDate: 2022-10-10
    eol: 2023-09-27
    latest: "1.12.11"
    latestReleaseDate: 2023-09-11

  - releaseCycle: "1.11"
    releaseDate: 2022-06-17
    eol: 2023-06-21
    latest: "1.11.12"
    latestReleaseDate: 2023-06-19

  - releaseCycle: "1.10"
    releaseDate: 2022-03-21
    eol: 2023-03-01
    latest: "1.10.11"
    latestReleaseDate: 2023-02-24

  - releaseCycle: "1.9"
    releaseDate: 2021-11-16
    eol: 2022-10-10
    latest: "1.9.10"
    latestReleaseDate: 2022-09-15

---

> [Hashicorp Vault](https://developer.hashicorp.com/vault) is a tool for securely accessing secrets. It
> provides a unified interface to any secret, while providing tight access control and recording a
> detailed audit log.

- **Generally Available (GA)** support of the latest minor release. [Community versions](https://github.com/hashicorp/vault/issues/28471#issuecomment-2393714603)
  end when the next release occurs. While the [Enterprise versions](https://developer.hashicorp.com/vault/docs/enterprise/support)
  have extended support.

- [**Long-Term-Support (LTS)**](https://developer.hashicorp.com/vault/docs/enterprise/support)
  releases offered extended maintenance for select **Vault Enterprise** 1.x releases (1.16 and 1.19).
  Maintenance for 1.19 and 1.21 Enterprise ends on April 30, 2027.

- Starting with 2.0 (April 2026), Vault Enterprise follows the IBM Support Cycle-2 (SC2) model
  instead of LTS: 2 years of base support, 1 year of critical extended support, and 3 years of
  sustained support without new fixes.

## Maintenance Levels

- **Standard Maintenance** includes new features, bug fixes, and security patches to the
  latest minor version.
- **Extended Maintenance** (only available for LTS releases for Vault Enterprise customers) only includes
  patches for bugs that may cause outages and critical vulnerabilities and exposures (CVEs).

## Versioning and Release Cadence

A major release is identified by a change in the first (X) or second (Y) digit in the following
versioning nomenclature: `Version X.Y.Z.` Vault typically has 3 major releases every year. LTS releases
overlap by one year, allowing upgrade time for Enterprise customers. Upgrading from version LTS to LTS+1
may require transitional upgrades to move through the intermediate Vault versions.
