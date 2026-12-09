---
title: putMembers
description: com.atproto.memberspace.putMembers
---

# [com.atproto.memberspace.putMembers](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/memberspace/putMembers.json)

## #main

Add members to a space, or update existing members' access, in a single commit. Requires auth as the space authority, implemented by PDS.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **members** | array of [com.atproto.memberspace.defs#member](../../../../lexicons/com/atproto/memberspace/defs.md#member) | - | ✅ | - |
