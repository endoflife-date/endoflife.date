---
title: Qiskit
addedAt: 2026-11-16
category: framework
tags: ibm qiskit quantum
permalink: /qiskit
iconSlug: qiskit
releasePolicyLink: "https://qisk.it/semver"
eoasColumn: Bugfix Support
eolColumn: Security Support

identifiers:
  - purl: pkg:pypi/qiskit

auto:
  methods:
    - pypi: qiskit
    - json_releases: https://qiskit.github.io/ecosystem/calendar/support.json
      selector: "$.cycles[*]"
      fields:
        releaseCycle: "$.cycle"
        releaseDate: "$.releaseDate"
        eoas: "$.bugfixUntil"
        eol: "$.securityUntil"
        lts: "$.lts"
        releaseLabel: "$.releaseLabel"
        link: "$.link"

# eoas(x.y) = eol(x.y) = releaseDate(x.y+1): only the newest minor of a major receives patches.
# eoas(x) >= releaseDate(x+1.0) + 6 months, eol(x) >= releaseDate(x+1.0) + 12 months.
# The last minor of a major is its LTS, and has the support dates of the major.

releases:
  - releaseCycle: "2.6"
    releaseDate: 2026-10-16
    latest: "2.6.3"
    latestReleaseDate: 2026-12-03
    eoas: 2027-02-18
    eol: 2027-02-18
    link: "https://www.ibm.com/quantum/blog/qiskit-2-6-release-summary"

  - releaseCycle: "2.5"
    releaseDate: 2026-07-02
    latest: "2.5.2"
    latestReleaseDate: 2026-08-13
    eoas: 2026-10-16
    eol: 2026-10-16
    link: "https://www.ibm.com/quantum/blog/qiskit-2-5-release-summary"

  - releaseCycle: "2.4"
    releaseDate: 2026-04-16
    latest: "2.4.2"
    latestReleaseDate: 2026-06-12
    eoas: 2026-07-02
    eol: 2026-07-02
    link: "https://www.ibm.com/quantum/blog/qiskit-2-4-release-summary"

  - releaseCycle: "2.3"
    releaseDate: 2026-01-08
    latest: "2.3.1"
    latestReleaseDate: 2026-03-13
    eoas: 2026-04-16
    eol: 2026-04-16
    link: "https://www.ibm.com/quantum/blog/qiskit-2-3-release-summary"

  - releaseCycle: "2.2"
    releaseDate: 2025-09-18
    latest: "2.2.3"
    latestReleaseDate: 2025-10-30
    eoas: 2026-01-08
    eol: 2026-01-08
    link: "https://www.ibm.com/quantum/blog/qiskit-2-2-release-summary"

  - releaseCycle: "2.1"
    releaseDate: 2025-06-19
    latest: "2.1.2"
    latestReleaseDate: 2025-08-19
    eoas: 2025-09-18
    eol: 2025-09-18
    link: "https://www.ibm.com/quantum/blog/qiskit-2-1-release-summary"

  - releaseCycle: "2.0"
    releaseDate: 2025-03-31
    latest: "2.0.3"
    latestReleaseDate: 2025-06-17
    eoas: 2025-06-19
    eol: 2025-06-19
    link: "https://www.ibm.com/quantum/blog/qiskit-2-0-release-summary"

  - releaseCycle: "2"
    releaseLabel: "v2"
    releaseDate: 2025-03-31
    latest: "2.6.3"
    latestReleaseDate: 2026-12-03
    eoas: false
    eol: false
    link: "https://www.ibm.com/quantum/blog/qiskit-2-0-release-summary"

  - releaseCycle: "1"
    releaseLabel: "v1"
    releaseDate: 2024-02-15
    latest: "1.4.6"
    latestReleaseDate: 2026-06-12
    eoas: 2025-10-13
    eol: 2026-06-12
    link: "https://www.ibm.com/quantum/blog/qiskit-1-0-release-summary"
---

> [Qiskit](www.ibm.com/quantum/qiskit) is an open-source SDK for working with quantum computers at the
> level of extended quantum circuits, operators, and primitives.

Support for minor releases concludes upon the release of the subsequent minor version.
Users of an unsupported minor release are encouraged to upgrade to the next minor version to maintain that support.
Due to semantic versioning, minor releases maintain backwards compatibility within the same major release.
For information regarding upcoming releases, please consult [the Qiskit roadmap](https://qisk.it/roadmap).
