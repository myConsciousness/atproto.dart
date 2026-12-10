---
title: notifyRepoUpdate
description: com.atproto.space.notifyRepoUpdate
---

# [com.atproto.space.notifyRepoUpdate](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/com/atproto/space/notifyRepoUpdate.json)

## #main

Notify the space host that a space repo has been updated. Sent by repo hosts, with service auth.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **space** | string (space-ref) | - | ✅ | - |
| **repo** | string ([did](https://atproto.com/specs/did)) | - | ✅ | - |
| **repoRev** | string (tid) | - | ✅ | - |
| **data** | bytes | - | ✅ | SHA-256 digest of the repo's LtHash state. |
