---
title: applyWrites
description: com.atproto.space.applyWrites
---

# [com.atproto.space.applyWrites](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/applyWrites.json)

## #main

Apply a batch transaction of creates, updates, and deletes to a space repo. Requires auth, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **validate** | boolean | - | ❌ | Can be set to 'false' to skip Lexicon schema validation of record data across all operations, 'true' to require it, or leave unset to validate only for known Lexicons. |
| **writes** | array of union<br/>[#create](#create)<br/>[#update](#update)<br/>[#delete](#delete) | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **results** | array of union<br/>[#createResult](#createresult)<br/>[#updateResult](#updateresult)<br/>[#deleteResult](#deleteresult) | - | ❌ | - |

## #create

Operation which creates a new record.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ❌ | - |
| **value** | unknown | - | ✅ | - |

## #update

Operation which updates an existing record.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ✅ | - |
| **value** | unknown | - | ✅ | - |

## #delete

Operation which deletes an existing record.

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **collection** | string ([nsid](https://atproto.com/specs/nsid)) | - | ✅ | - |
| **rkey** | string (record-key) | - | ✅ | - |

## #createResult

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **uri** | string ([at-uri](https://atproto.com/specs/at-uri-scheme)) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | - |
| **validationStatus** | string | valid<br/>unknown | ❌ | - |

## #updateResult

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **uri** | string ([at-uri](https://atproto.com/specs/at-uri-scheme)) | - | ✅ | - |
| **cid** | string ([cid](https://atproto.com/specs/repository#cid-formats)) | - | ✅ | - |
| **validationStatus** | string | valid<br/>unknown | ❌ | - |

## #deleteResult
