---
title: closeReport
description: tools.ozone.report.closeReport
---

# [tools.ozone.report.closeReport](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/tools/ozone/report/closeReport.json)

## #main

Close a report as actioned with provided `actionEventId` or no-action if it is omitted.

### Input

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **reportId** | integer | - | ✅ | - |
| **actionEventId** | integer | - | ❌ | An existing action on the reported subject or its owning account. The action may predate the report. The link records the outcome without applying the action again. |
| **overrideActiveReview** | boolean | - | ❌ | Allow closing an assigned or escalated report. |
| **internalNote** | string | - | ❌ | Optional moderator-only note recorded on the closure. |
| **isAutomated** | boolean | - | ❌ | - |
| **meta** | unknown | - | ❌ | Optional metadata for the close activity. The server controls lifecycle and resolution fields. |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **closed** | boolean | - | ✅ | True when the report transitioned to closed. False when the report is already closed or the active review guard applies. |
