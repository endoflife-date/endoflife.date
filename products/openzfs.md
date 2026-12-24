---
title: OpenZFS
addedAt: 2021-09-22
category: app
iconSlug: openzfs
permalink: /openzfs
alternate_urls:
  - /zfs
versionCommand: zpool get version [zpool name]
releasePolicyLink: https://github.com/openzfs/zfs/blob/master/RELEASES.md
changelogTemplate: https://github.com/openzfs/zfs/releases/tag/zfs-__LATEST__
eoasColumn: Active support
eolColumn: LTS support

customFields:
  - name: supportedLinux
    display: api-only
    label: Linux
    description: Supported Linux kernel versions
  - name: supportedFreeBSD
    display: api-only
    label: FreeBSD
    description: Supported FreeBSD versions

identifiers:
  - purl: pkg:github/openzfs/zfs
  - repology: openzfs
  - cpe: cpe:/a:openzfs:openzfs
  - cpe: cpe:2.3:a:openzfs:openzfs

auto:
  methods:
    - github_releases: openzfs/zfs
      regex: ^zfs-(?P<major>[1-9]\d*)\.(?P<minor>\d+)\.(?P<patch>\d+)$

# eoas(x) = releaseDate(x+1)
# eol(x) = releaseDate(x+2)
# supportedLinux / supportedFreeBSD is available at the top of each release note and evolve even in patch versions.
releases:
  - releaseCycle: "2.4"
    releaseDate: 2025-12-18
    eoas: false
    eol: false
    latest: "2.4.5"
    latestReleaseDate: 2026-12-03
    supportedLinux: "4.18 - 6.18"
    supportedFreeBSD: "14, 15, 16"

  - releaseCycle: "2.3"
    releaseDate: 2024-10-17
    eoas: 2025-12-18
    eol: false
    latest: "2.3.10"
    latestReleaseDate: 2026-12-23
    supportedLinux: "4.18 - 6.15"
    supportedFreeBSD: "13.3+, 14.0+"

  - releaseCycle: "2.2"
    releaseDate: 2023-07-27
    eoas: 2025-01-13
    eol: false # still the latest LTS on https://github.com/openzfs/zfs/blob/master/RELEASES.md
    latest: "2.2.12"
    latestReleaseDate: 2026-12-01
    supportedLinux: "4.18 - 6.15"
    supportedFreeBSD: "13.3+, 14.0+"

  - releaseCycle: "2.1"
    releaseDate: 2021-04-19
    eoas: 2023-10-12
    eol: 2025-01-13
    latest: "2.1.16"
    latestReleaseDate: 2024-12-06
    supportedLinux: "3.10 - 6.7"
    supportedFreeBSD: "12.2+"

  - releaseCycle: "2.0"
    releaseDate: 2020-11-30
    eoas: 2021-07-02
    eol: 2021-12-23
    latest: "2.0.7"
    latestReleaseDate: 2021-12-23
    supportedLinux: "3.10 - 5.15"
    supportedFreeBSD: "12.2+"

  - releaseCycle: "0.8"
    releaseDate: 2019-05-21
    eoas: 2020-12-14
    eol: 2020-12-14
    latest: "0.8.6"
    latestReleaseDate: 2020-12-14
    supportedLinux: "2.6.32 - 5.9"
    supportedFreeBSD: "N/A"




---

> [OpenZFS](https://openzfs.github.io/openzfs-docs/) is an open-source storage platform that
> encompasses the functionality of traditional filesystems and volume manager. It includes
> protection against data corruption, support for high storage capacities, efficient data
> compression, snapshots and copy-on-write clones, continuous integrity checking and automatic
> repair, encryption, remote replication with ZFS send and receive, and RAID-Z. Linux and FreeBSD
> are officially supported, [with plans to support macOS in the future](https://github.com/openzfs/zfs/pull/12110).

## Release branches

OpenZFS maintains two release branches corresponding to the latest two `MAJOR.MINOR` releases: _OpenZFS current_ and _OpenZFS LTS_.

_OpenZFS current_ tracks the latest `MAJOR.MINOR` release.
This branch receive active support for the latest OpenZFS features and recently releases kernels.

_OpenZFS LTS_ tracks [the second latest](https://github.com/openzfs/zfs/issues/16945) `MAJOR.MINOR` release.
This branch may get minor updates, but won't receive support for newer kernels or features.

## Officially supported distributions

- [Fedora](https://openzfs.github.io/openzfs-docs/Getting%20Started/Fedora/index.html)
- [RHEL-based distributions](https://openzfs.github.io/openzfs-docs/Getting%20Started/RHEL-based%20distro/index.html)
- [FreeBSD](https://openzfs.github.io/openzfs-docs/Getting%20Started/FreeBSD.html)

These distributions have repositories provided directly by the OpenZFS community.
While other distributions likely will work, [they are not frequently tested and may exhibit issues](https://github.com/openzfs/zfs/issues/10333).

## Supported kernels

[Every Linux release](https://zfsonlinux.org/ "ZFS On Linux") includes a range of supported
kernels. Point releases are tagged as needed in order to support the stable kernel available from
[kernel.org](https://kernel.org).

{%- assign collapsedCycles = page.releases %}
{% include table.html
  labels="Release,Linux,FreeBSD"
  fields="releaseCycle,supportedLinux,supportedFreeBSD"
  types="string,string,string"
  rows=collapsedCycles %}
