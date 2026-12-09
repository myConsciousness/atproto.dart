---
title: listBlobs
description: com.atproto.space.listBlobs
---

# [com.atproto.space.listBlobs](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/listBlobs.json)

## #main

List blob CIDs referenced by records in a space repo. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **cursor** | string | - | ❌ | - |
| **cids** | array of string | - | ✅ | - |
