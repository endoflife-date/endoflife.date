---
title: Payload
addedAt: 2026-12-21
category: framework
tags: javascript-runtime
iconSlug: payloadcms
permalink: /payload
alternate_urls:
  - /payloadcms
  - /payload-cms
versionCommand: npm list payload
releasePolicyLink: https://github.com/payloadcms/payload/blob/main/docs/migration-guide/versioning.mdx
changelogTemplate: https://github.com/payloadcms/payload/releases/tag/v__LATEST__

identifiers:
  - purl: pkg:github/payloadcms/payload
  - purl: pkg:npm/payload

auto:
  methods:
    - git: https://github.com/payloadcms/payload.git
      regex: '^v(?P<major>[1-9]\d*)\.(?P<minor>\d+)\.(?P<patch>\d+)$'

# Payload does not publish an end-of-life policy.
# - 3.x: current major version, receives new features and fixes.
# - 2.x: no end-of-life date set, critical and security fixes continue
#   (https://github.com/payloadcms/payload/discussions/9332).
# - 1.x: no statement found, last release on 2025-03-11, considered EOL.
releases:
  - releaseCycle: "3"
    releaseDate: 2024-11-19
    eol: false
    latest: "3.97.0"
    latestReleaseDate: 2026-12-16

  - releaseCycle: "2"
    releaseDate: 2023-10-09
    eol: false
    latest: "2.32.3"
    latestReleaseDate: 2025-05-08

  - releaseCycle: "1"
    releaseDate: 2022-07-19
    eol: true
    latest: "1.15.12"
    latestReleaseDate: 2025-03-11

---

> [Payload](https://payloadcms.com/) is an open-source, TypeScript-first headless CMS and
> application framework built on Next.js.

Payload follows [Semantic Versioning](https://semver.org/). Major versions contain breaking
changes and come with a [migration guide](https://payloadcms.com/docs/migration-guide/overview).
Minor releases can still include breaking security fixes, and can raise the minimum supported
Node.js, Next.js or React version.

There is no published end-of-life policy. New features and fixes only go into the latest major
version. Payload has not set an end-of-life date for 2.x, and still handles critical updates and
security vulnerabilities for it.
