---
title: GitHub Actions Runner Images
addedAt: 2026-04-18
category: service
tags: github
iconSlug: githubactions
permalink: /github-actions-runner-images
eoasColumn: Active support
eolColumn: Deprecated support
latestColumn: false
staleReleaseThresholdDays: 720

auto:
  methods:
    - release_table: https://collected.press/github/actions/runner-images/README.md
      fields:
        releaseCycle:
          column: "Included Software"
          regex: '^(?P<value>.+)$'
        releaseLabel: "Image"

# releaseDate is the GA release date.
# Image status is documented on https://github.com/actions/runner-images/tree/main.
releases:
  - releaseCycle: "xcode-27"
    releaseLabel: "Xcode 27"
    releaseDate: 2026-10-15 # https://blog.github.com/changelog/2026-10-15-xcode-27-runner-image-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/macos/xcode-27-arm64-Readme.md

  - releaseCycle: "ubuntu-26.04-arm64"
    releaseLabel: "Ubuntu 26.04 Arm64"
    releaseDate: 2026-09-17 # https://blog.github.com/changelog/2026-09-17-ubuntu-26-generally-available-and-latest-migration/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2604-Arm64-Readme.md

  - releaseCycle: "ubuntu-26.04"
    releaseLabel: "Ubuntu 26.04"
    releaseDate: 2026-09-17 # https://blog.github.com/changelog/2026-09-17-ubuntu-26-generally-available-and-latest-migration/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2604-Readme.md

  - releaseCycle: "windows-11-vs2026-arm64"
    releaseLabel: "Windows 11 Arm64 with Visual Studio 2026"
    releaseDate: 2026-08-20 # https://blog.github.com/changelog/2026-08-20-windows-11-arm64-vs2026-image-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/windows/Windows11-VS2026-Arm64-Readme.md

  - releaseCycle: "windows-11-arm64"
    releaseLabel: "Windows 11 Arm64"
    releaseDate: 2026-08-20 # https://blog.github.com/changelog/2026-08-20-windows-11-arm64-vs2026-image-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/windows/Windows11-Arm64-Readme.md

  - releaseCycle: "windows-2025-vs2026"
    releaseLabel: "Windows Server 2025"
    releaseDate: 2026-05-07 # https://github.com/actions/runner-images/issues/14016
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/windows/Windows2025-VS2026-Readme.md

  - releaseCycle: "macos-26"
    releaseLabel: "macOS 26"
    releaseDate: 2026-02-26 # https://blog.github.com/changelog/2026-02-26-macos-26-is-now-generally-available-for-github-hosted-runners/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/macos/macos-26-Readme.md

  - releaseCycle: "macos-26-arm64"
    releaseLabel: "macOS 26 Arm64"
    releaseDate: 2026-02-26 # https://blog.github.com/changelog/2026-02-26-macos-26-is-now-generally-available-for-github-hosted-runners/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/macos/macos-26-arm64-Readme.md

  - releaseCycle: "ubuntu-slim"
    releaseLabel: "Ubuntu Slim"
    releaseDate: 2026-01-22 # https://blog.github.com/changelog/2026-01-22-1-vcpu-linux-runner-now-generally-available-in-github-actions/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu-slim/ubuntu-slim-Readme.md

  - releaseCycle: "windows-2025"
    releaseLabel: "Windows Server 2025"
    releaseDate: 2025-04-10 # https://blog.github.com/changelog/2025-04-10-github-actions-macos-15-and-windows-2025-images-are-now-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/windows/Windows2025-Readme.md

  - releaseCycle: "macos-15-arm64"
    releaseLabel: "macOS 15 Arm64"
    releaseDate: 2025-04-10 # https://blog.github.com/changelog/2025-04-10-github-actions-macos-15-and-windows-2025-images-are-now-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/macos/macos-15-arm64-Readme.md

  - releaseCycle: "macos-15"
    releaseLabel: "macOS 15"
    releaseDate: 2025-04-10 # https://blog.github.com/changelog/2025-04-10-github-actions-macos-15-and-windows-2025-images-are-now-generally-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/macos/macos-15-Readme.md

  - releaseCycle: "ubuntu-22.04-arm64"
    releaseLabel: "Ubuntu 22.04 Arm64"
    releaseDate: 2024-09-03 # https://blog.github.com/changelog/2024-09-03-github-actions-arm64-linux-and-windows-runners-are-now-generally-available/
    eoas: 2026-09-17 # https://github.com/actions/runner-images/issues/14254
    eol: 2027-04-17 # https://github.com/actions/runner-images/issues/14254
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2204-Arm64-Readme.md

  - releaseCycle: "ubuntu-24.04-arm64"
    releaseLabel: "Ubuntu 24.04 Arm64"
    staleReleaseThresholdDays: 1085 # not yet deprecated on https://github.com/actions/runner-images/tree/main
    releaseDate: 2024-06-24 # https://blog.github.com/changelog/2024-06-24-github-actions-ubuntu-24-04-image-now-available-for-arm64-runners/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2404-Arm64-Readme.md

  - releaseCycle: "ubuntu-24.04"
    releaseLabel: "Ubuntu 24.04"
    staleReleaseThresholdDays: 1085 # not yet deprecated on https://github.com/actions/runner-images/tree/main
    releaseDate: 2024-05-14 # https://blog.github.com/changelog/2024-05-14-github-hosted-runners-public-beta-of-ubuntu-24-04-is-now-available/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2404-Readme.md

  - releaseCycle: "macos-14-arm64"
    releaseLabel: "macOS 14 Arm64"
    releaseDate: 2024-04-01 # https://blog.github.com/changelog/2024-04-01-macos-14-sonoma-is-generally-available-and-the-latest-macos-runner-image/
    eoas: 2026-07-06 # https://github.com/actions/runner-images/issues/13518
    eol: 2026-11-02 # https://github.com/actions/runner-images/issues/13518
    link: https://github.com/actions/runner-images/blob/7dda6f932943bf359ccb3b9f51a1cb0215ad4d52/images/macos/macos-14-arm64-Readme.md

  - releaseCycle: "macos-14"
    releaseLabel: "macOS 14"
    releaseDate: 2024-04-01 # https://blog.github.com/changelog/2024-04-01-macos-14-sonoma-is-generally-available-and-the-latest-macos-runner-image/
    eoas: 2026-07-06 # https://github.com/actions/runner-images/issues/13518
    eol: 2026-11-02 # https://github.com/actions/runner-images/issues/13518
    link: https://github.com/actions/runner-images/blob/0c2111e0614b2b18d4670f48702aafa180a02247/images/macos/macos-14-Readme.md

  - releaseCycle: "macos-13"
    releaseLabel: "macOS 13"
    releaseDate: 2023-04-24 # https://blog.github.com/changelog/2023-04-24-github-actions-macos-13-is-now-available/
    eoas: 2025-09-19 # https://blog.github.com/changelog/2025-09-19-github-actions-macos-13-runner-image-is-closing-down/
    eol: 2025-12-04 # https://blog.github.com/changelog/2025-09-19-github-actions-macos-13-runner-image-is-closing-down/
    link: https://github.com/actions/runner-images/blob/c7e4bb37d17f5b535294d7abf8a523e2c8767d7e/images/macos/macos-13-Readme.md

  - releaseCycle: "ubuntu-22.04"
    releaseLabel: "Ubuntu 22.04"
    releaseDate: 2022-08-09 # https://blog.github.com/changelog/2022-08-09-github-actions-ubuntu-22-04-is-now-generally-available-on-github-hosted-runners/
    eoas: 2026-09-17 # https://github.com/actions/runner-images/issues/14254
    eol: 2027-04-17 # https://github.com/actions/runner-images/issues/14254
    link: https://github.com/actions/runner-images/blob/main/images/ubuntu/Ubuntu2204-Readme.md

  - releaseCycle: "macos-12"
    releaseLabel: "macOS 12"
    releaseDate: 2022-06-13 # https://blog.github.com/changelog/2022-06-13-github-actions-macos-12-for-github-hosted-runners-is-now-generally-available/
    eoas: 2024-10-07 # https://github.com/actions/runner-images/issues/10721
    eol: 2024-12-03 # https://github.com/actions/runner-images/issues/10721
    link: https://github.com/actions/runner-images/blob/bd90e1a113d6ff9984c00e6db6405d03baead9e8/images/macos/macos-12-Readme.md

  - releaseCycle: "windows-2022"
    releaseLabel: "Windows Server 2022"
    releaseDate: 2021-11-16 # https://blog.github.com/changelog/2021-11-16-github-actions-windows-server-2022-with-visual-studio-2022-is-now-generally-available-on-github-hosted-runners/
    eoas: false
    eol: false
    link: https://github.com/actions/runner-images/blob/main/images/windows/Windows2022-Readme.md
    staleReleaseThresholdDays: 2190 # still listed on https://github.com/actions/runner-images/blob/main/images/windows/Windows2022-Readme.md

  - releaseCycle: "ubuntu-20.04"
    releaseLabel: "Ubuntu 20.04"
    releaseDate: 2020-06-02 # https://github.com/actions/runner-images/issues/228#issuecomment-637362224
    eoas: 2025-01-15 # https://blog.github.com/changelog/2025-01-15-github-actions-ubuntu-20-runner-image-brownout-dates-and-other-breaking-changes/
    eol: 2025-04-15 # https://blog.github.com/changelog/2025-01-15-github-actions-ubuntu-20-runner-image-brownout-dates-and-other-breaking-changes/
    link: https://github.com/actions/runner-images/blob/e82adb8a25d915d5a4598ced53814bdacac218cc/images/ubuntu/Ubuntu2004-Readme.md

---

> [GitHub Actions Runner Images](https://github.com/actions/runner-images) are pre-configured
> virtual machine images used by GitHub-hosted runners in GitHub Actions and Azure DevOps.

GitHub supports [at most two GA images per OS family](https://github.com/actions/runner-images/blob/main/README.md#software-and-image-support) at a time.
The deprecation process of the oldest image label begins once the newest OS image label is released to GA.
Deprecation follows a series of brownout windows (temporary 24-hour unavailability periods) before full removal.
