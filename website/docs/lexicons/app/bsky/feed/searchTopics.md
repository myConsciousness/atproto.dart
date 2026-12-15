---
title: searchTopics
description: app.bsky.feed.searchTopics
---

# [app.bsky.feed.searchTopics](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/app/bsky/feed/searchTopics.json)

## #main

Find topic suggestions for a prefix search term. Expected use is for auto-completion during topic selection.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **q** | string | - | ❌ | Search query prefix. If omitted, returns active topics. |
| **limit** | integer | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **topics** | array of [#topicView](#topicview) | - | ✅ | - |

## #topicView

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **value** | string | - | ✅ | The display value of the topic. |
| **postCount** | integer | - | ✅ | The total number of indexed posts that declared this topic. |
| **postCountWindow** | integer | - | ✅ | The number of posts that declared this topic within the recent count window. |
