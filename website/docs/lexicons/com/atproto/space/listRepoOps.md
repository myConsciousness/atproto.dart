---
title: listRepoOps
description: com.atproto.space.listRepoOps
---

# [com.atproto.space.listRepoOps](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/listRepoOps.json)

## #main

List operations on a space repo after a given revision. Used for incremental sync. Hosts may truncate the log, so use getRepo for a full sync. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **since** | string (tid) | - | ❌ | - |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | - |
| **excludeValues** | boolean | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **ops** | array of [#opEntry](#opentry) | - | ✅ | - |
| **commit** | [com.atproto.space.defs#commit](../../../../lexicons/com/atproto/space/defs.md#commit) | - | ✅ | - |
| **cursor** | string | - | ❌ | - |

## #opEntry

Operations that share a rev were applied in the same commit.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **rev** | string (tid) | - | ✅ | - |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | CID of the record after the operation. Null for deletes. |
| **prev** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | CID of the record before the operation. Null for creates. |
| **value** | unknown | - | ❌ | Omitted for deletes, if excludeValues is set, or if the record has since changed. |
