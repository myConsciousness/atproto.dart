---
title: removeWriter
description: com.atproto.space.removeWriter
---

# [com.atproto.space.removeWriter](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/removeWriter.json)

## #main

Remove an account from a space's writer set, as returned by listWriters. The removal is sent to registered syncers. The account is added back if it makes another authorized write to the space. Does nothing if the account is not in the writer set. Requires auth as the space authority, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
