---
title: getRepo
description: com.atproto.space.getRepo
---

# [com.atproto.space.getRepo](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/getRepo.json)

## #main

Download a space repo as a STAR file. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |

### Output

- **Encoding**: application/vnd.dasl.star
