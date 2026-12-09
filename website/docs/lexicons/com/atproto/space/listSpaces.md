---
title: listSpaces
description: com.atproto.space.listSpaces
---

# [com.atproto.space.listSpaces](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/listSpaces.json)

## #main

List spaces that the authenticated account has written to or is the authority for. Requires auth, implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **spaceDid** | string ([did](https://atproto.com/specs/did)) | - | ❌ | Filter to spaces with this DID as their authority. |
| **spaceType** | string ([nsid](https://atproto.com/specs/nsid)) | - | ❌ | - |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **cursor** | string | - | ❌ | - |
| **spaces** | array of [#spaceView](#spaceview) | - | ✅ | - |

## #spaceView

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repoRev** | string (tid) | - | ❌ | The current revision of the account's repo in the space, if it has one. |
| **data** | bytes | - | ❌ | The current commit data of the account's repo in the space, if it has one. |
| **spaceRev** | string (tid) | - | ❌ | The current revision of the space. Only included if the account is the space's authority. |
