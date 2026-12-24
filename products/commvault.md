---
title: Commvault
addedAt: 2025-10-11
category: app
permalink: /commvault
alternate_urls:
  - /commvault-backup
releasePolicyLink: https://documentation.commvault.com/v11/software/commvault_software_releases_release_types_and_release_tracks.html

identifiers:
  - cpe: cpe:2.3:a:commvault:commvault

auto:
  methods:
    - release_table: https://documentation.commvault.com/11.45/software/commvault_software_releases_release_types_and_release_tracks.html
      fields:
        releaseCycle: "Release"
        releaseDate: "Initial release date"
        eol: "End-of-life date"
    - version_table: https://documentation.commvault.com/11.45/software/commvault_software_releases_release_types_and_release_tracks.html
      name_column: "Latest maintenance release"
      date_column: "Maintenance release date"

releases:
  - releaseCycle: "11.45"
    releaseDate: 2026-12-15
    eol: 2027-12-15
    latest: "11.45.13"
    latestReleaseDate: 2026-12-15
    link: https://documentation.commvault.com/11.45/software/maintenance_releases_in_11_45.html

  - releaseCycle: "11.46"
    releaseDate: 2026-07-15
    eol: false # not announced on https://documentation.commvault.com/11.46/software/commvault_software_releases_release_types_and_release_tracks.html yet
    latest: "11.46.40"
    latestReleaseDate: 2026-10-15
    link: https://documentation.commvault.com/11.46/software/innovation_update_release_in_11_46.html

  - releaseCycle: "11.44"
    lts: true
    releaseDate: 2026-06-15
    eol: 2028-12-15
    latest: "11.44.37"
    latestReleaseDate: 2026-12-01
    link: https://documentation.commvault.com/11.44/software/maintenance_release_in_11_44.html

  - releaseCycle: "11.42"
    releaseDate: 2025-07-14
    eol: 2028-06-15
    latest: "11.42.122"
    latestReleaseDate: 2026-06-15
    link: https://documentation.commvault.com/11.42/software/list_of_update_releases_in_11_42.html

  - releaseCycle: "11.40"
    lts: true
    releaseDate: 2025-06-15
    eol: 2027-12-15
    latest: "11.40.88"
    latestReleaseDate: 2026-12-01
    link: https://documentation.commvault.com/11.40/software/list_of_maintenance_releases_in_11_40.html

  - releaseCycle: "11.38"
    releaseDate: 2025-02-15
    eol: 2025-07-18
    latest: "11.38.37"
    latestReleaseDate: 2025-06-17
    link: https://documentation.commvault.com/11.40/software/changes_in_innovation_release_11_38.html

  - releaseCycle: "11.36"
    lts: true
    releaseLabel: "2024E"
    releaseDate: 2024-08-15
    eol: 2027-06-15
    latest: "11.36.134"
    latestReleaseDate: 2026-12-01
    link: https://documentation.commvault.com/2024e/software/list_of_maintenance_releases_for_commvault_platform_release_2024e.html

  - releaseCycle: "11.32"
    lts: true
    releaseLabel: "2023E"
    releaseDate: 2023-08-15
    eol: 2026-06-15
    latest: "11.32.143"
    latestReleaseDate: 2026-06-02
    link: https://documentation.commvault.com/11.40/software/changes_in_commvault_platform_release_2023e.html

---

> [Commvault](https://www.commvault.com) is a comprehensive data protection and management platform.
> It helps organizations back up, restore, archive, migrate, and secure data, including with built-in
> disaster recovery and ransomware protection across on-premises, hybrid, and cloud environments.

There are three types of Commvault releases: Innovation, Standard Term Support (STS), and Long-Term
Support (LTS) releases.

Innovation releases are published monthly and are supported for two months.
They are designed to include the most recent product updates.
Access to innovation releases is granted through a Release Request Form.

Long-Term Support (LTS) releases are published annually and are supported for two and a half years.
They are designed to be stable releases with minimal changes.
LTS maintenance releases are cumulative and can be installed at any time.

Standard Term Support (STS) releases provide a newer baseline with a one-year support window.
They receive security and showstopper fixes, but no new enhancements.
