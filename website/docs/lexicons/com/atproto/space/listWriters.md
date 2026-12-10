---
title: listWriters
description: com.atproto.space.listWriters
---

# [com.atproto.space.listWriters](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/listWriters.json)

## #main

List the repos in a space's writer set, with the latest known state of each: its current revision, or its removal from the writer set. Requires a space credential, implemented by the space host.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **limit** | integer | - | ❌ | - |
| **cursor** | string | - | ❌ | Return repos updated after this space revision. Removed repos may be garbage collected after 72 hrs, so a syncer whose last seen space revision is older should list the whole writer set instead. |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **repos** | array of union<br/>[com.atproto.space.defs#repoWrite](../../../../lexicons/com/atproto/space/defs.md#repowrite)<br/>[com.atproto.space.defs#repoRemoved](../../../../lexicons/com/atproto/space/defs.md#reporemoved) | - | ✅ | The latest update to each repo, ordered by spaceRev, ascending. prevSpaceRev is not set. |
| **cursor** | string | - | ❌ | - |
