---
title: sendNotification
description: app.bsky.contact.sendNotification
---

# [app.bsky.contact.sendNotification](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/app/bsky/contact/sendNotification.json)

## #main

[DEPRECATION NOTICE: This has been deprecated, use internal.bsky.contact.sendNotification instead] System endpoint to send notifications related to contact imports. Requires internal service authentication.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **from** | string ([did](https://atproto.com/specs/did)) | - | ✅ | The DID of who this notification comes from. |
| **to** | string ([did](https://atproto.com/specs/did)) | - | ✅ | The DID of who this notification should go to. |

### Output

- **Encoding**: application/json
