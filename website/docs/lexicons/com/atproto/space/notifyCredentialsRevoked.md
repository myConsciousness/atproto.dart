---
title: notifyCredentialsRevoked
description: com.atproto.space.notifyCredentialsRevoked
---

# [com.atproto.space.notifyCredentialsRevoked](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/notifyCredentialsRevoked.json)

## #main

Notify a repo host that space credentials have been revoked. Sent by the space host. Requires service auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **credentials** | array of string | - | ✅ | The IDs (jti) of the revoked credentials. |
