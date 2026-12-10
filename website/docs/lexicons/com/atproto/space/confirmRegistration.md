---
title: confirmRegistration
description: com.atproto.space.confirmRegistration
---

# [com.atproto.space.confirmRegistration](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/confirmRegistration.json)

## #main

Confirm a new notification registration. Called by the space host on an endpoint passed to authorizeSpaceSync, before registering it. The syncing service checks that it issued the token for the space, and echoes back the challenge.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **token** | string | - | ✅ | - |
| **challenge** | string | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **challenge** | string | - | ✅ | - |
