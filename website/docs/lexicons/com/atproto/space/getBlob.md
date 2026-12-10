---
title: getBlob
description: com.atproto.space.getBlob
---

# [com.atproto.space.getBlob](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/getBlob.json)

## #main

Get a blob referenced by a record in a space repo. Returns the full blob as originally uploaded. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | - |

### Output

- **Encoding**: \*/\*
