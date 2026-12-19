---
title: getAtmosphereExplorePublicationRecommendations
description: app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations
---

# [app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations](https://github.com/myConsciousness/atproto.dart/blob/main/lexicons/app/bsky/unspecced/getAtmosphereExplorePublicationRecommendations.json)

## #main

Get an ordered skeleton of recommended Standard.site publications.

### Parameters

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **viewer** | string ([did](https://atproto.com/specs/did)) | - | ❌ | DID of the account making the request. Omitted for unauthenticated requests. |
| **limit** | integer | - | ❌ | - |

### Output

- **Encoding**: application/json

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **publications** | array of [#publication](#publication) | - | ✅ | - |
| **recIdStr** | string | - | ✅ | Snowflake for this recommendation, use when submitting recommendation events. |

## #publication

| Property | Type | Known Values | Required | Description |
| --- | --- | --- | :---: | --- |
| **uri** | string ([at-uri](https://atproto.com/specs/at-uri-scheme)) | - | ✅ | - |
| **feedContext** | string | - | ❌ | - |
