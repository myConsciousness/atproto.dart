---
title: removeMembers
description: com.atproto.memberspace.removeMembers
---

# [com.atproto.memberspace.removeMembers](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/memberspace/removeMembers.json)

## #main

Remove members from a space in a single commit. DIDs that are not members are ignored. Requires auth as the space authority, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **dids** | array of string | - | ✅ | - |
