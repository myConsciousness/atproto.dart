---
title: getSpace
description: com.atproto.space.getSpace
---

# [com.atproto.space.getSpace](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/getSpace.json)

## #main

Get a space and its policy. Requires auth as the space authority, implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **policy** | union of <br/>[com.atproto.personalspace.policy](../../../../lexicons/com/atproto/personalspace/policy.md#main)<br/>[com.atproto.memberspace.policy](../../../../lexicons/com/atproto/memberspace/policy.md#main)<br/>[com.atproto.managedspace.policy](../../../../lexicons/com/atproto/managedspace/policy.md#main) | - | ✅ | - |
