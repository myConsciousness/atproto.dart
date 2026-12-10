---
title: clearRecords
description: com.atproto.space.clearRecords
---

# [com.atproto.space.clearRecords](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/clearRecords.json)

## #main

Delete all records in the authenticated account's space repo. In the space authority's repo, records published from the space's configuration (such as its policy) are kept. Requires auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |

### Output

- **Encoding**: application/json
