---
title: member
description: com.atproto.memberspace.member
---

# [com.atproto.memberspace.member](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/memberspace/member.json)

## #main

### Properties

A published entry in a space's member list, keyed by the member's DID. Only authoritative in the space authority's repo.

Use [com.atproto.repo.createRecord](../../../../lexicons/com/atproto/repo/createRecord.md#main) to create a record.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **read** | boolean | - | ✅ | - |
| **write** | boolean | - | ✅ | - |

### Output

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| ref | [com.atproto.repo.strongRef](../../../../lexicons/com/atproto/repo/strongRef.md#main) | - | ✅ | - |
