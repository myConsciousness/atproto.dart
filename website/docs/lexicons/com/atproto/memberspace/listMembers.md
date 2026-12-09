---
title: listMembers
description: com.atproto.memberspace.listMembers
---

# [com.atproto.memberspace.listMembers](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/memberspace/listMembers.json)

## #main

List the members of a space with a memberspace policy. Requires auth as the space authority, implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **cursor** | string | - | ❌ | - |
| **members** | array of [com.atproto.memberspace.defs#member](../../../../lexicons/com/atproto/memberspace/defs.md#member) | - | ✅ | - |
