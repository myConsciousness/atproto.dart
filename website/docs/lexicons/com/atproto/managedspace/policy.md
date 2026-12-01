---
title: policy
description: com.atproto.managedspace.policy
---

# [com.atproto.managedspace.policy](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/managedspace/policy.json)

## #main

Space policy that delegates access decisions to an external app through checkAccess.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **managingApp** | string | - | ✅ | The `did#serviceId` reference of the managing app. |
| **publishPolicy** | boolean | - | ❌ | Publish the policy as a com.atproto.space.policy record in the space. |
