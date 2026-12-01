---
title: policy
description: com.atproto.memberspace.policy
---

# [com.atproto.memberspace.policy](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/memberspace/policy.json)

## #main

Space policy that grants access based on a member list.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **publicRead** | boolean | - | ❌ | If true, anyone may read the space. Otherwise, only members with read access. |
| **publicWrite** | boolean | - | ❌ | If true, any account's writes are tracked in the writer set, except members without write access. Otherwise, only members with write access. |
| **allowedApps** | array of string | - | ❌ | If set, only these apps (by OAuth client ID) may read the space. |
| **publishPolicy** | boolean | - | ❌ | Publish the policy as a com.atproto.space.policy record in the space. |
| **publishMembers** | boolean | - | ❌ | Publish the member list as com.atproto.memberspace.member records in the space. |
