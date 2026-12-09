---
title: listRecords
description: com.atproto.space.listRecords
---

# [com.atproto.space.listRecords](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/listRecords.json)

## #main

List records in a space repo, optionally filtered by collection. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ❌ | If omitted, lists records across all collections. |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | - |
| **excludeValues** | boolean | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **cursor** | string | - | ❌ | - |
| **records** | array of [#record](#record) | - | ✅ | - |

## #record

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | - |
| **value** | unknown | - | ❌ | - |
