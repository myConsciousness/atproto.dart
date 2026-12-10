---
title: createRecord
description: com.atproto.space.createRecord
---

# [com.atproto.space.createRecord](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/createRecord.json)

## #main

Create a single new record in a space repo. Requires auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ❌ | - |
| **validate** | boolean | - | ❌ | Can be set to 'false' to skip Lexicon schema validation of record data, 'true' to require it, or leave unset to validate only for known Lexicons. |
| **record** | unknown | - | ✅ | The record itself. Must contain a $type field. |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **uri** | string ([at-uri](https://atproto.com/specs/at-uri-scheme)) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | - |
| **validationStatus** | string | valid<br/>unknown | ❌ | - |
