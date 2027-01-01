---
title: Nano Node
addedAt: 2026-12-24
category: server-app
iconSlug: nano
permalink: /nano-node
versionCommand: nano_node --version
releasePolicyLink: https://docs.nano.org/releases/node-releases/
changelogTemplate: "https://docs.nano.org/releases/release-v{{'__LATEST__'|replace:'.','-'}}/"
eoasColumn: true
eolColumn: Network Support

identifiers:
  - purl: pkg:github/nanocurrency/nano-node
  - purl: pkg:docker/nanocurrency/nano

auto:
  methods:
    - git: https://github.com/nanocurrency/nano-node.git
      regex: '^V(?P<major>\d+)\.(?P<minor>\d+)$'

# Only the latest major release is supported by the Nano Foundation, so:
# eoas(x) = releaseDate(x+1)
# eol(x) = releaseDate of the first release whose protocol_version_min is above x's protocol_version,
#          i.e. the release that stops peering with x (see protocol_version / protocol_version_min in
#          nano/lib/config.hpp or nano/lib/constants.hpp at each tag):
#   - V27.0 raised the minimum to 0x14, dropping protocol 0x12 (V21-V23) and 0x13 (V24-V25);
#   - V22.0 set the minimum to 0x12 unconditionally, dropping protocol 0x11 (V19-V20).
releases:
  - releaseCycle: "28"
    releaseDate: 2025-05-03
    eoas: false
    eol: false
    latest: "28.2"
    latestReleaseDate: 2025-09-15

  - releaseCycle: "27"
    releaseDate: 2024-09-02
    eoas: 2025-05-03
    eol: false
    latest: "27.1"
    latestReleaseDate: 2024-09-09

  - releaseCycle: "26"
    releaseDate: 2024-01-16
    eoas: 2024-09-02
    eol: false
    latest: "26.1"
    latestReleaseDate: 2024-02-27

  - releaseCycle: "25"
    releaseDate: 2023-05-24
    eoas: 2024-01-16
    eol: 2024-09-02
    latest: "25.1"
    latestReleaseDate: 2023-06-08

  - releaseCycle: "24"
    releaseDate: 2023-01-20
    eoas: 2023-05-24
    eol: 2024-09-02
    latest: "24.0"
    latestReleaseDate: 2023-01-20

  - releaseCycle: "23"
    releaseDate: 2022-01-17
    eoas: 2023-01-20
    eol: 2024-09-02
    latest: "23.3"
    latestReleaseDate: 2022-06-13

  - releaseCycle: "22"
    releaseDate: 2021-05-14
    eoas: 2022-01-17
    eol: 2024-09-02
    latest: "22.1"
    latestReleaseDate: 2021-06-11

  - releaseCycle: "21"
    releaseDate: 2020-06-16
    eoas: 2021-05-14
    eol: 2024-09-02
    latest: "21.3"
    latestReleaseDate: 2021-03-18

  - releaseCycle: "20"
    releaseDate: 2019-11-12
    eoas: 2020-06-16
    eol: 2021-05-14
    latest: "20.0"
    latestReleaseDate: 2019-11-12

  - releaseCycle: "19"
    releaseDate: 2019-07-11
    eoas: 2019-11-12
    eol: 2021-05-14
    latest: "19.0"
    latestReleaseDate: 2019-07-11

---

> [Nano Node](https://github.com/nanocurrency/nano-node) is the reference implementation of the node software
> for [Nano (XNO)](https://nano.org/), a feeless cryptocurrency built on a block-lattice ledger.
> It is maintained by the Nano Foundation.

Nano Node releases are versioned as `MAJOR.MINOR`. Protocol changes are shipped in major releases,
which happen approximately every 1 to 4 months, with patch releases in between when necessary.

Only the latest release is actively supported by the Nano Foundation.
Older major releases keep working on the network as long as they are still listed as active releases,
that is as long as nodes running the latest version still peer with them.
As the protocol evolves, newer node versions stop peering with older ones,
which then fall out of sync with the network and are listed as inactive releases.
