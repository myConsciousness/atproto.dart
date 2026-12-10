---
title: deleteRecord
description: com.atproto.space.deleteRecord
---

# [com.atproto.space.deleteRecord](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/deleteRecord.json)

## #main

Delete a record from a space repo, or ensure it doesn't exist. Requires auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ✅ | - |

### Output

- **Encoding**: application/json
