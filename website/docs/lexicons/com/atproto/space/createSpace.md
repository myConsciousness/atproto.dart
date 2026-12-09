---
title: createSpace
description: com.atproto.space.createSpace
---

# [com.atproto.space.createSpace](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/createSpace.json)

## #main

Create a new space, with the authenticated account as its authority. Requires auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **spaceType** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **skey** | string (record-key) | - | ❌ | Space key. Generated as a TID if not provided. |
| **policy** | union of <br/>[com.atproto.personalspace.policy](../../../../lexicons/com/atproto/personalspace/policy.md#main)<br/>[com.atproto.memberspace.policy](../../../../lexicons/com/atproto/memberspace/policy.md#main)<br/>[com.atproto.managedspace.policy](../../../../lexicons/com/atproto/managedspace/policy.md#main) | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
