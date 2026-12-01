---
title: policy
description: com.atproto.space.policy
---

# [com.atproto.space.policy](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/policy.json)

## #main

### Properties

A published copy of a space's policy. Only authoritative in the space authority's repo.

Use [com.atproto.repo.createRecord](../../../../lexicons/com/atproto/repo/createRecord.md#main) to create a record.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **policy** | union of <br/>[com.atproto.personalspace.policy](../../../../lexicons/com/atproto/personalspace/policy.md#main)<br/>[com.atproto.memberspace.policy](../../../../lexicons/com/atproto/memberspace/policy.md#main)<br/>[com.atproto.managedspace.policy](../../../../lexicons/com/atproto/managedspace/policy.md#main) | - | ✅ | - |

### Output

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| ref | [com.atproto.repo.strongRef](../../../../lexicons/com/atproto/repo/strongRef.md#main) | - | ✅ | - |
