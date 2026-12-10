---
title: updateSpace
description: com.atproto.space.updateSpace
---

# [com.atproto.space.updateSpace](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/updateSpace.json)

## #main

Replace the policy of a space. Changing to a different policy type discards state held by the previous policy, such as a member list. Requires auth as the space authority, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **policy** | union of <br/>[com.atproto.personalspace.policy](../../../../lexicons/com/atproto/personalspace/policy.md#main)<br/>[com.atproto.memberspace.policy](../../../../lexicons/com/atproto/memberspace/policy.md#main)<br/>[com.atproto.managedspace.policy](../../../../lexicons/com/atproto/managedspace/policy.md#main) | - | ✅ | - |
