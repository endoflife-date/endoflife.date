---
title: Google Kubernetes Engine
addedAt: 2021-07-28
category: service
tags: google managed-kubernetes
iconSlug: kubernetes
permalink: /google-kubernetes-engine
alternate_urls:
  - /gke
versionCommand: kubectl version
releasePolicyLink: https://docs.cloud.google.com/kubernetes-engine/docs/release-schedule
changelogTemplate: https://docs.cloud.google.com/kubernetes-engine/docs/release-notes-nochannel
eoasColumn: true
eolColumn: Standard Support
eoesColumn: Extended Support

identifiers:
  - cpe: cpe:2.3:a:google:kubernetes_engine

auto:
  methods:
    - google-kubernetes-engine: https://cloud.google.com/kubernetes-engine/docs/release-notes-nochannel
      regex: '^(?P<version>\d+\.\d+\.\d+-gke\.\d+).*$'
      template: "{{version}}"
    - release_table: https://docs.cloud.google.com/kubernetes-engine/docs/release-schedule
      selector: "table.gke-release-schedule"
      fields:
        releaseCycle: "Minor version (release date)"
        releaseDate:
          column: 4
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})$'
        eol:
          column: 10
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})$'
        eoes:
          column: 11
          regex: '^(?P<value>\d{4}-\d{2}-\d{2})$'

# As per https://cloud.google.com/kubernetes-engine/docs/release-schedule:
# - releaseDate = availability date of the of the Regular release channel,
# - eoas = last-date-in-month(eol - 2months)
# - eol = End of standard support
# - eoes = End of extended support
releases:
  - releaseCycle: "1.37"
    releaseDate: 2026-10-22
    eoas: 2027-10-31
    eol: 2027-12-22
    eoes: 2028-10-22
    latest: "1.37.4-gke.1264002"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.36"
    releaseDate: 2026-06-09
    eoas: 2027-06-30
    eol: 2027-08-09
    eoes: 2028-06-09
    latest: "1.36.8-gke.1215000"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.35"
    releaseDate: 2026-02-11
    eoas: 2027-02-28
    eol: 2027-04-11
    eoes: 2028-02-11
    latest: "1.35.12-gke.1158000"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.34"
    releaseDate: 2025-11-26
    eoas: 2026-11-30
    eol: 2027-01-25
    eoes: 2027-11-25
    latest: "1.34.13-gke.1527000"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.33"
    releaseDate: 2025-06-04
    eoas: 2026-06-30
    eol: 2026-08-12
    eoes: 2027-06-12
    latest: "1.33.13-gke.2873000"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.32"
    releaseDate: 2025-02-11
    eoas: 2026-02-28
    eol: 2026-04-27
    eoes: 2027-02-11
    latest: "1.32.13-gke.3589000"
    latestReleaseDate: 2026-12-22

  - releaseCycle: "1.31"
    releaseDate: 2024-10-22
    eoas: 2025-11-30
    eol: 2026-01-16
    eoes: 2026-10-22
    latest: "1.31.14-gke.3042000"
    latestReleaseDate: 2026-10-26

  - releaseCycle: "1.30"
    releaseDate: 2024-07-31
    eoas: 2025-07-31
    eol: 2025-09-30
    eoes: 2026-07-30
    latest: "1.30.14-gke.2866000"
    latestReleaseDate: 2026-07-30

  - releaseCycle: "1.29"
    releaseDate: 2024-01-26
    eoas: 2025-02-28
    eol: 2025-04-12
    eoes: 2026-01-25
    latest: "1.29.15-gke.2725000"
    latestReleaseDate: 2026-01-29

  - releaseCycle: "1.28"
    releaseDate: 2023-12-04
    eoas: 2024-12-31
    eol: 2025-02-04
    eoes: 2026-01-09
    latest: "1.28.15-gke.3290000"
    latestReleaseDate: 2026-01-07

  - releaseCycle: "1.27"
    releaseDate: 2023-06-15
    eoas: 2024-07-31
    eol: 2024-10-01
    eoes: 2025-06-14
    latest: "1.27.16-gke.2894000"
    latestReleaseDate: 2025-06-18

  - releaseCycle: "1.26"
    releaseDate: 2023-03-31
    eoas: 2024-04-30
    eol: 2024-06-30
    latest: "1.26.15-gke.1469001"
    latestReleaseDate: 2024-07-03

  - releaseCycle: "1.25"
    releaseDate: 2022-12-14
    eoas: 2024-01-31
    eol: 2024-03-30
    latest: "1.25.16-gke.1759000"
    latestReleaseDate: 2024-04-18

  - releaseCycle: "1.24"
    releaseDate: 2022-06-23
    eol: 2023-10-31
    eoas: 2023-08-31
    latest: "1.24.17-gke.2472000"
    latestReleaseDate: 2024-01-11

  - releaseCycle: "1.23"
    releaseDate: 2022-05-03
    eol: 2023-07-31
    eoas: 2023-05-31
    latest: "1.23.17-gke.10700"
    latestReleaseDate: 2023-08-08

  - releaseCycle: "1.22"
    releaseDate: 2022-03-07
    eoas: 2023-02-28
    eol: 2023-04-30
    latest: "1.22.17-gke.14100"
    latestReleaseDate: 2023-07-07

  - releaseCycle: "1.21"
    releaseDate: 2021-10-01
    eoas: 2022-11-01
    eol: 2023-01-31
    latest: "1.21.14-gke.18800"
    latestReleaseDate: 2023-03-22

  - releaseCycle: "1.20"
    releaseDate: 2021-06-09
    eoas: 2021-12-01
    eol: 2022-08-01
    latest: "1.20.15-gke.13700"
    latestReleaseDate: 2022-08-18

  - releaseCycle: "1.19"
    releaseDate: 2021-04-14
    eoas: 2021-10-01
    eol: 2022-06-01
    latest: "1.19.16-gke.15700"
    latestReleaseDate: 2022-06-23

  - releaseCycle: "1.18"
    releaseDate: 2021-03-29
    eoas: 2021-08-01
    eol: 2022-03-01
    latest: "1.18.20-gke.6000"
    latestReleaseDate: 2021-09-17

  - releaseCycle: "1.17"
    releaseDate: 2021-03-29
    eoas: 2021-07-01
    eol: 2021-11-01
    latest: "1.17.17-gke.9100"
    latestReleaseDate: 2021-06-09

---

> [Google Kubernetes Engine](https://cloud.google.com/kubernetes-engine) is the fully managed Kubernetes service from Google.

{: .warning }

> This page uses release information from the _No Channel (Static)_ channel.
> Releases only present in the _Rapid_ channel are not considered stable because they are excluded from [GKE SLA](https://cloud.google.com/kubernetes-engine/sla).

GKE offers [two modes of operations](https://docs.cloud.google.com/kubernetes-engine/docs/concepts/autopilot-overview#comparison):

- **Standard**: Users manage the cluster's underlying infrastructure.
  Node auto-upgrade is configurable but is enabled by default.
- **Autopilot**: GKE provisions and manages the cluster's underlying infrastructure, including nodes and node pools.
  Nodes are always upgraded automatically to the version of the control plane.

GKE performs automatic upgrades of your cluster control plane, regardless of whether your cluster is enrolled in a release channel or not.
Control plane upgrades cannot be disabled.

[GKE provides about 14 months of standard support](https://docs.cloud.google.com/kubernetes-engine/versioning) for each Kubernetes minor version once the version has been made available in the Regular channel.
Nodes and node pool versions can be up to two minor versions older than the control plane as per the [Kubernetes version skew policy](https://kubernetes.io/releases/version-skew-policy/).

New GKE Standard clusters are created with a default version, a stable release of a recent Kubernetes minor version or patch release.
Versions newer than the default are also generally available weekly.
Autopilot clusters are enrolled in a release channel (defaults to standard) instead.

## Release Channels

GKE offers [four release channels](https://docs.cloud.google.com/kubernetes-engine/docs/concepts/release-channels):
Rapid, Regular (default), Stable, and Extended.

GKE automatically manages the version and upgrade cadence for a cluster and its node pools if it is enrolled in a release channel.
All channels offer supported releases of GKE and are considered generally available (GA).

Clusters enrolled in the Extended channel can stay on a minor version beyond the end of standard support.
They continue to receive security patches during the extended support period, for up to 24 months of total support from availability in the Regular channel.

## No Channel (Static)

Clusters with a static GKE version are not enrolled in a release channel.
Users are responsible for managing their upgrade strategy in this case.
They must still adhere to the Kubernetes version and version skew support policy and use supported GKE versions.

Google may automatically [upgrade your nodes for security and compatibility purposes](https://docs.cloud.google.com/kubernetes-engine/upgrades#automatic_node_upgrades_for_security_and_compatibility) in select cases.

[Security bulletins for GKE](https://docs.cloud.google.com/kubernetes-engine/security-bulletins) are published along with an [RSS Feed](https://docs.cloud.google.com/static/feeds/gke-security-bulletins.xml).
Please consult the [upgrade guide](https://docs.cloud.google.com/kubernetes-engine/upgrades) before upgrading.
[Upgrade notifications](https://docs.cloud.google.com/kubernetes-engine/docs/concepts/cluster-notifications) are available over Pub/Sub as well.
