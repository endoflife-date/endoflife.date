---
title: KoliBri
addedAt: 2026-12-17
category: framework
tags: javascript-runtime
permalink: /kolibri
alternate_urls:
  - /public-ui
  - /public-ui-kolibri
versionCommand: npm list @public-ui/components
releasePolicyLink: https://github.com/public-ui/kolibri/blob/main/docs/arc42/09-architecture-decisions.md#adr-010-ltssts-release-model
changelogTemplate: https://github.com/public-ui/kolibri/releases/tag/__LATEST__
eoasColumn: Active Development
eolColumn: Security Support

identifiers:
  - purl: pkg:github/public-ui/kolibri
  - purl: pkg:npm/%40public-ui/components
  - purl: pkg:npm/%40public-ui/kolibri-cli

auto:
  methods:
    - npm: "@public-ui/components"

releases:
  - releaseCycle: "4"
    releaseDate: 2026-01-09
    eoas: false
    eol: 2029-01-09
    latest: "4.7.0"
    latestReleaseDate: 2026-12-17
    lts: true

  - releaseCycle: "3"
    releaseDate: 2025-06-04
    eoas: 2026-01-09
    eol: 2026-09-04
    latest: "3.1.5"
    latestReleaseDate: 2026-04-28

  - releaseCycle: "2"
    releaseDate: 2023-12-08
    eoas: 2025-06-04
    eol: 2026-12-08
    latest: "2.2.23"
    latestReleaseDate: 2026-04-28
    lts: true

  - releaseCycle: "1"
    releaseDate: 2022-10-06
    eoas: 2023-12-08
    eol: 2025-10-06
    latest: "1.7.29"
    latestReleaseDate: 2024-09-23
    lts: true

---

> [KoliBri](https://public-ui.github.io/) is an accessible web component library developed by
> ITZBund, the Federal Information Technology Center of Germany. It provides semantically
> accessible UI components certified against WCAG 2.1 and BITV 2.0 and works with any web framework.

KoliBri follows [Semantic Versioning](https://semver.org/). The library is built primarily for
government agencies and public institutions but is open source under the
[EUPL-1.2 license](https://github.com/public-ui/kolibri/blob/main/LICENSE).

## Support Policy

KoliBri ships a dual support model, documented upstream in
[ADR-010](https://github.com/public-ui/kolibri/blob/main/docs/arc42/09-architecture-decisions.md#adr-010-ltssts-release-model):

- **Short-Term Support** releases are supported for 15 months. STS releases receive active
  development with new features. Recommended for projects that want the latest capabilities.
- **Long-Term Support** releases are supported for 3 years. They receive critical security fixes
  and important bug fixes only. LTS releases are recommended for production environments requiring
  maximum stability.

## Release Cycle

New major versions ship as needed, not on a fixed calendar. With the dual model in place,
even-numbered majors are LTS (2, 4) and odd-numbered majors are STS (3), so version 6 will
continue that pattern as the next LTS release. Minor and patch releases ship continuously to
every maintained line.
