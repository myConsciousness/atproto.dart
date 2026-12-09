---
title: notifySpaceUpdate
description: com.atproto.space.notifySpaceUpdate
---

# [com.atproto.space.notifySpaceUpdate](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/notifySpaceUpdate.json)

## #main

Notify a syncing service of an update to a space. Sent by the space host to the notification endpoint registered through authorizeSpaceSync.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **token** | string | - | ✅ | The token the endpoint was registered with. |
| **update** | union of <br/>[com.atproto.space.defs#repoWrite](../../../../lexicons/com/atproto/space/defs.md#repowrite)<br/>[com.atproto.space.defs#repoRemoved](../../../../lexicons/com/atproto/space/defs.md#reporemoved)<br/>[#spaceDeleted](#spacedeleted)<br/>[#registrationExpired](#registrationexpired) | - | ✅ | - |

## #spaceDeleted

The space has been deleted. Confirm with authorizeSpaceSync before dropping its data.

## #registrationExpired

The endpoint's registration has expired. Sent in place of the first update after expiry. Call authorizeSpaceSync to keep receiving notifications.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **spaceRev** | string (tid) | - | ✅ | - |
