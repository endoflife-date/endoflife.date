---
title: CKEditor
addedAt: 2024-02-20
category: framework
iconSlug: ckeditor4
permalink: /ckeditor
releasePolicyLink: https://ckeditor.com/docs/ckeditor5/latest/updating/versioning-policy.html
eolColumn: Support
eoesColumn: true
staleReleaseThresholdDays: 40 # so that maintainers are reminded to manually update the latest version frequently

identifiers:
  - repology: ckeditor
  - cpe: cpe:/a:ckeditor:ckeditor
  - cpe: cpe:2.3:a:ckeditor:ckeditor

releases:
  - releaseCycle: "5"
    releaseDate: 2018-04-25 # https://github.com/ckeditor/ckeditor5/releases/tag/v10.0.0
    eol: false
    latest: 49.1.0
    latestReleaseDate: 2026-11-04
    link: https://github.com/ckeditor/ckeditor5/releases/tag/v__LATEST__

  - releaseCycle: "4"
    lts: true
    releaseDate: 2012-11-23
    eol: 2023-06-30
    eoes: 2029-12-01 # December 2029; the vendor does not specify a day
    latest: 4.25.2
    latestReleaseDate: 2026-07-10
    link: https://github.com/ckeditor/ckeditor4/releases/tag/__LATEST__-lts
---

> [CKEditor](https://ckeditor.com/) is an open-source WYSIWYG rich text editor written in JavaScript.

The open source version of CKEditor 4 is not maintained anymore.
[CKEditor 4 LTS](https://ckeditor.com/ckeditor-4/) is a commercial offering to maintain CKE 4 past its EOL date.
