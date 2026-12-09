---
title: checkAccess
description: com.atproto.managedspace.checkAccess
---

# [com.atproto.managedspace.checkAccess](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/managedspace/checkAccess.json)

## #main

Check an account's read and write access to a managed space. Called by the space host, implemented by the space's managing app. Requires service auth.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ❌ | - |
| **clientId** | string ([uri](https://atproto.com/specs/lexicon#uri)) | - | ❌ | OAuth client ID of the requesting app, if attested. |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **read** | boolean | - | ✅ | - |
| **write** | boolean | - | ✅ | - |
