---
title: getLatestCommit
description: com.atproto.space.getLatestCommit
---

# [com.atproto.space.getLatestCommit](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/getLatestCommit.json)

## #main

Get the current commit of a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **commit** | [com.atproto.space.defs#commit](../../../../lexicons/com/atproto/space/defs.md#commit) | - | ✅ | - |
