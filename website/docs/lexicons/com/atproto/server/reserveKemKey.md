---
title: reserveKemKey
description: com.atproto.server.reserveKemKey
---

# [com.atproto.server.reserveKemKey](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/server/reserveKemKey.json)

## #main

Reserve a KEM key, for use with account creation. Its public key is published as the account's #atproto_kem verification method, which is used to establish shared secrets for spaces. Necessary so that a DID PLC operation can be constructed before the account exists. Counterpart to com.atproto.server.reserveSigningKey. Implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **did** | string ([did](https://atproto.com/specs/did)) | - | ❌ | The DID to reserve a key for. |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **kemKey** | string | - | ✅ | The public key for the reserved KEM key, in did:key serialization. |
