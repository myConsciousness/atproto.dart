---
title: getDelegationToken
description: com.atproto.space.getDelegationToken
---

# [com.atproto.space.getDelegationToken](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/getDelegationToken.json)

## #main

Get a delegation token for a space, to exchange with the space host for a space credential. Requires auth, implemented by PDS.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **token** | string | - | ✅ | - |
