// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart';
import 'package:atproto_core/internals.dart' show protected;

// Project imports:
import '../../../../nsids.g.dart' as ns;
import 'unspecced/defs/age_assurance_state.dart';
import 'unspecced/getAtmosphereActivityRecommendations/output.dart';
import 'unspecced/getAtmosphereApps/main_category.dart';
import 'unspecced/getAtmosphereApps/output.dart';
import 'unspecced/getAtmosphereExploreArticleRecommendations/output.dart';
import 'unspecced/getAtmosphereExploreGalleryRecommendations/output.dart';
import 'unspecced/getAtmosphereExplorePublicationRecommendations/output.dart';
import 'unspecced/getAtmosphereExploreTab/output.dart';
import 'unspecced/getAtmosphereRecommendations/main_kind.dart';
import 'unspecced/getAtmosphereRecommendations/output.dart';
import 'unspecced/getAtmosphereRecommendedActivity/output.dart';
import 'unspecced/getAtmosphereRecordView/output.dart';
import 'unspecced/getAtmosphereRecordViews/output.dart';
import 'unspecced/getAtmosphereRecordViews/record_ref.dart';
import 'unspecced/getAtmosphereTimelineV2/output.dart';
import 'unspecced/getConfig/output.dart';
import 'unspecced/getOnboardingSuggestedStarterPacks/output.dart';
import 'unspecced/getOnboardingSuggestedStarterPacksSkeleton/output.dart';
import 'unspecced/getOnboardingSuggestedUsersSkeleton/output.dart';
import 'unspecced/getPopularFeedGenerators/output.dart';
import 'unspecced/getPostThreadOtherV2/output.dart';
import 'unspecced/getPostThreadV2/main_sort.dart';
import 'unspecced/getPostThreadV2/output.dart';
import 'unspecced/getSuggestedFeeds/output.dart';
import 'unspecced/getSuggestedFeedsSkeleton/output.dart';
import 'unspecced/getSuggestedOnboardingUsers/output.dart';
import 'unspecced/getSuggestedStarterPacks/output.dart';
import 'unspecced/getSuggestedStarterPacksSkeleton/output.dart';
import 'unspecced/getSuggestedUsers/output.dart';
import 'unspecced/getSuggestedUsersForDiscover/output.dart';
import 'unspecced/getSuggestedUsersForDiscoverSkeleton/output.dart';
import 'unspecced/getSuggestedUsersForExplore/output.dart';
import 'unspecced/getSuggestedUsersForExploreSkeleton/output.dart';
import 'unspecced/getSuggestedUsersForSeeMore/output.dart';
import 'unspecced/getSuggestedUsersForSeeMoreSkeleton/output.dart';
import 'unspecced/getSuggestedUsersSkeleton/output.dart';
import 'unspecced/getSuggestionsSkeleton/output.dart';
import 'unspecced/getTaggedSuggestions/output.dart';
import 'unspecced/getTrendingTopics/output.dart';
import 'unspecced/getTrends/output.dart';
import 'unspecced/getTrendsSkeleton/output.dart';
import 'unspecced/searchActorsSkeleton/output.dart';
import 'unspecced/searchPostsSkeleton/main_sort.dart';
import 'unspecced/searchPostsSkeleton/output.dart';
import 'unspecced/searchStarterPacksSkeleton/output.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// Returns the current state of the age assurance process for an account. This is used to check if the user has completed age assurance or if further action is required.
Future<XRPCResponse<AgeAssuranceState>> appBskyUnspeccedGetAgeAssuranceState({
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAgeAssuranceState,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown},
  to: const AgeAssuranceStateConverter().fromJson,
);

/// Get an ordered skeleton of recommended Standard.site articles and Grain galleries. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereRecommendedActivity.
Future<XRPCResponse<UnspeccedGetAtmosphereActivityRecommendationsOutput>>
appBskyUnspeccedGetAtmosphereActivityRecommendations({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereActivityRecommendations,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetAtmosphereActivityRecommendationsOutputConverter()
      .fromJson,
);

/// Get curated Atmosphere apps. Authentication is optional; authenticated requests include viewer-specific profile state and known followers.
Future<XRPCResponse<UnspeccedGetAtmosphereAppsOutput>>
appBskyUnspeccedGetAtmosphereApps({
  UnspeccedGetAtmosphereAppsCategory? category,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereApps,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (category != null) 'category': category.toJson(),
  },
  to: const UnspeccedGetAtmosphereAppsOutputConverter().fromJson,
);

/// Get a skeleton of recommended Atmosphere Explore articles. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereExploreTab
Future<XRPCResponse<UnspeccedGetAtmosphereExploreArticleRecommendationsOutput>>
appBskyUnspeccedGetAtmosphereExploreArticleRecommendations({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereExploreArticleRecommendations,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetAtmosphereExploreArticleRecommendationsOutputConverter()
      .fromJson,
);

/// Get a skeleton of recommended Atmosphere Explore Grain galleries. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereExploreTab.
Future<XRPCResponse<UnspeccedGetAtmosphereExploreGalleryRecommendationsOutput>>
appBskyUnspeccedGetAtmosphereExploreGalleryRecommendations({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereExploreGalleryRecommendations,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetAtmosphereExploreGalleryRecommendationsOutputConverter()
      .fromJson,
);

/// Get an ordered skeleton of recommended Standard.site publications.
Future<
  XRPCResponse<UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput>
>
appBskyUnspeccedGetAtmosphereExplorePublicationRecommendations({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereExplorePublicationRecommendations,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputConverter()
      .fromJson,
);

/// Get Atmosphere Explore content. Articles and photo galleries are recommended when their algorithmic recommendations are enabled for the request, and curated otherwise; other sections are curated. Curated content is selected using the x-atproto-bsky-geo-country, x-atproto-bsky-geo-region, and x-atproto-bsky-topics request headers. Authentication is optional; authenticated requests include viewer-specific profile state.
Future<XRPCResponse<UnspeccedGetAtmosphereExploreTabOutput>>
appBskyUnspeccedGetAtmosphereExploreTab({
  List<String>? langs,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereExploreTab,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (langs != null) 'langs': langs},
  to: const UnspeccedGetAtmosphereExploreTabOutputConverter().fromJson,
);

/// Get dedicated Atmosphere recommendations of a single kind in recommendation order. Authentication is optional. Unavailable items are omitted, so the response may contain fewer than the requested limit. Send feedback for the returned items to feedUri via feedDid.
Future<XRPCResponse<UnspeccedGetAtmosphereRecommendationsOutput>>
appBskyUnspeccedGetAtmosphereRecommendations({
  required UnspeccedGetAtmosphereRecommendationsKind kind,
  int? limit,
  List<String>? langs,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereRecommendations,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'kind': kind.toJson(),
    if (limit != null) 'limit': limit,
    if (langs != null) 'langs': langs,
  },
  to: const UnspeccedGetAtmosphereRecommendationsOutputConverter().fromJson,
);

/// Get mixed Atmosphere Activity recommendations in recommendation order. Authentication is optional. Unavailable items are omitted, so the response may contain fewer than the requested limit. Send feedback for the returned items to feedUri via feedDid.
Future<XRPCResponse<UnspeccedGetAtmosphereRecommendedActivityOutput>>
appBskyUnspeccedGetAtmosphereRecommendedActivity({
  int? limit,
  List<String>? langs,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereRecommendedActivity,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (limit != null) 'limit': limit,
    if (langs != null) 'langs': langs,
  },
  to: const UnspeccedGetAtmosphereRecommendedActivityOutputConverter().fromJson,
);

/// Get a hydrated view of one Atmosphere record. Requires authentication. Without `cid` the latest version of the record is returned; with `cid` exactly that version is returned, never another. Dependencies of the record are always latest. Returns an empty object when the record is missing or not visible. When the record is visible but cannot produce a view, only the associations are returned.
Future<XRPCResponse<UnspeccedGetAtmosphereRecordViewOutput>>
appBskyUnspeccedGetAtmosphereRecordView({
  required AtUri uri,
  String? cid,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereRecordView,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'uri': uri.toString(),
    if (cid != null) 'cid': cid,
  },
  to: const UnspeccedGetAtmosphereRecordViewOutputConverter().fromJson,
);

/// Get hydrated views and raw associations for multiple Atmosphere records. Requires authentication. Roots may be latest or pinned to exact CIDs; dependencies are always latest.
Future<XRPCResponse<UnspeccedGetAtmosphereRecordViewsOutput>>
appBskyUnspeccedGetAtmosphereRecordViews({
  required List<RecordRef> records,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.appBskyUnspeccedGetAtmosphereRecordViews,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'records': records
        .map((e) => const RecordRefConverter().toJson(e))
        .toList(),
  },
  to: const UnspeccedGetAtmosphereRecordViewsOutputConverter().fromJson,
);

/// Get the requesting account's Atmosphere activity timeline, pre-grouped for rendering. Requires auth.
Future<XRPCResponse<UnspeccedGetAtmosphereTimelineV2Output>>
appBskyUnspeccedGetAtmosphereTimelineV2({
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetAtmosphereTimelineV2,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (cursor != null) 'cursor': cursor},
  to: const UnspeccedGetAtmosphereTimelineV2OutputConverter().fromJson,
);

/// Get miscellaneous runtime configuration.
Future<XRPCResponse<UnspeccedGetConfigOutput>> appBskyUnspeccedGetConfig({
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetConfig,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown},
  to: const UnspeccedGetConfigOutputConverter().fromJson,
);

/// Get a list of suggested starterpacks for onboarding
Future<XRPCResponse<UnspeccedGetOnboardingSuggestedStarterPacksOutput>>
appBskyUnspeccedGetOnboardingSuggestedStarterPacks({
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetOnboardingSuggestedStarterPacks,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (limit != null) 'limit': limit},
  to: const UnspeccedGetOnboardingSuggestedStarterPacksOutputConverter()
      .fromJson,
);

/// Get a skeleton of suggested starterpacks for onboarding. Intended to be called and hydrated by app.bsky.unspecced.getOnboardingSuggestedStarterPacks
Future<XRPCResponse<UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput>>
appBskyUnspeccedGetOnboardingSuggestedStarterPacksSkeleton({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetOnboardingSuggestedStarterPacksSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputConverter()
      .fromJson,
);

/// Get a skeleton of suggested users for onboarding. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedOnboardingUsers
Future<XRPCResponse<UnspeccedGetOnboardingSuggestedUsersSkeletonOutput>>
appBskyUnspeccedGetOnboardingSuggestedUsersSkeleton({
  String? viewer,
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetOnboardingSuggestedUsersSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetOnboardingSuggestedUsersSkeletonOutputConverter()
      .fromJson,
);

/// An unspecced view of globally popular feed generators.
Future<XRPCResponse<UnspeccedGetPopularFeedGeneratorsOutput>>
appBskyUnspeccedGetPopularFeedGenerators({
  int? limit,
  String? cursor,
  String? query,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetPopularFeedGenerators,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
    if (query != null) 'query': query,
  },
  to: const UnspeccedGetPopularFeedGeneratorsOutputConverter().fromJson,
);

/// (NOTE: this endpoint is under development and WILL change without notice. Don't use it until it is moved out of `unspecced` or your application WILL break) Get additional posts under a thread e.g. replies hidden by threadgate. Based on an anchor post at any depth of the tree, returns top-level replies below that anchor. It does not include ancestors nor the anchor itself. This should be called after exhausting `app.bsky.unspecced.getPostThreadV2`. Does not require auth, but additional metadata and filtering will be applied for authed requests.
Future<XRPCResponse<UnspeccedGetPostThreadOtherV2Output>>
appBskyUnspeccedGetPostThreadOtherV2({
  required AtUri anchor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetPostThreadOtherV2,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'anchor': anchor.toString()},
  to: const UnspeccedGetPostThreadOtherV2OutputConverter().fromJson,
);

/// (NOTE: this endpoint is under development and WILL change without notice. Don't use it until it is moved out of `unspecced` or your application WILL break) Get posts in a thread. It is based in an anchor post at any depth of the tree, and returns posts above it (recursively resolving the parent, without further branching to their replies) and below it (recursive replies, with branching to their replies). Does not require auth, but additional metadata and filtering will be applied for authed requests.
Future<XRPCResponse<UnspeccedGetPostThreadV2Output>>
appBskyUnspeccedGetPostThreadV2({
  required AtUri anchor,
  bool? above,
  int? below,
  int? branchingFactor,
  UnspeccedGetPostThreadV2Sort? sort,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetPostThreadV2,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'anchor': anchor.toString(),
    if (above != null) 'above': above,
    if (below != null) 'below': below,
    if (branchingFactor != null) 'branchingFactor': branchingFactor,
    if (sort != null) 'sort': sort.toJson(),
  },
  to: const UnspeccedGetPostThreadV2OutputConverter().fromJson,
);

/// Get a list of suggested feeds
Future<XRPCResponse<UnspeccedGetSuggestedFeedsOutput>>
appBskyUnspeccedGetSuggestedFeeds({
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedFeeds,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (limit != null) 'limit': limit},
  to: const UnspeccedGetSuggestedFeedsOutputConverter().fromJson,
);

/// Get a skeleton of suggested feeds. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedFeeds
Future<XRPCResponse<UnspeccedGetSuggestedFeedsSkeletonOutput>>
appBskyUnspeccedGetSuggestedFeedsSkeleton({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedFeedsSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedFeedsSkeletonOutputConverter().fromJson,
);

/// Get a list of suggested users for onboarding
Future<XRPCResponse<UnspeccedGetSuggestedOnboardingUsersOutput>>
appBskyUnspeccedGetSuggestedOnboardingUsers({
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedOnboardingUsers,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedOnboardingUsersOutputConverter().fromJson,
);

/// Get a list of suggested starterpacks
Future<XRPCResponse<UnspeccedGetSuggestedStarterPacksOutput>>
appBskyUnspeccedGetSuggestedStarterPacks({
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedStarterPacks,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (limit != null) 'limit': limit},
  to: const UnspeccedGetSuggestedStarterPacksOutputConverter().fromJson,
);

/// Get a skeleton of suggested starterpacks. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedStarterpacks
Future<XRPCResponse<UnspeccedGetSuggestedStarterPacksSkeletonOutput>>
appBskyUnspeccedGetSuggestedStarterPacksSkeleton({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedStarterPacksSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedStarterPacksSkeletonOutputConverter().fromJson,
);

/// Get a list of suggested users
Future<XRPCResponse<UnspeccedGetSuggestedUsersOutput>>
appBskyUnspeccedGetSuggestedUsers({
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsers,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersOutputConverter().fromJson,
);

/// Get a list of suggested users for the Discover page
Future<XRPCResponse<UnspeccedGetSuggestedUsersForDiscoverOutput>>
appBskyUnspeccedGetSuggestedUsersForDiscover({
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForDiscover,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (limit != null) 'limit': limit},
  to: const UnspeccedGetSuggestedUsersForDiscoverOutputConverter().fromJson,
);

/// Get a skeleton of suggested users for the Discover page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForDiscover
Future<XRPCResponse<UnspeccedGetSuggestedUsersForDiscoverSkeletonOutput>>
appBskyUnspeccedGetSuggestedUsersForDiscoverSkeleton({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForDiscoverSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersForDiscoverSkeletonOutputConverter()
      .fromJson,
);

/// Get a list of suggested users for the Explore page
Future<XRPCResponse<UnspeccedGetSuggestedUsersForExploreOutput>>
appBskyUnspeccedGetSuggestedUsersForExplore({
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForExplore,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersForExploreOutputConverter().fromJson,
);

/// Get a skeleton of suggested users for the Explore page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForExplore
Future<XRPCResponse<UnspeccedGetSuggestedUsersForExploreSkeletonOutput>>
appBskyUnspeccedGetSuggestedUsersForExploreSkeleton({
  String? viewer,
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForExploreSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersForExploreSkeletonOutputConverter()
      .fromJson,
);

/// Get a list of suggested users for the See More page
Future<XRPCResponse<UnspeccedGetSuggestedUsersForSeeMoreOutput>>
appBskyUnspeccedGetSuggestedUsersForSeeMore({
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForSeeMore,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersForSeeMoreOutputConverter().fromJson,
);

/// Get a skeleton of suggested users for the See More page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForSeeMore
Future<XRPCResponse<UnspeccedGetSuggestedUsersForSeeMoreSkeletonOutput>>
appBskyUnspeccedGetSuggestedUsersForSeeMoreSkeleton({
  String? viewer,
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersForSeeMoreSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersForSeeMoreSkeletonOutputConverter()
      .fromJson,
);

/// Get a skeleton of suggested users. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsers
Future<XRPCResponse<UnspeccedGetSuggestedUsersSkeletonOutput>>
appBskyUnspeccedGetSuggestedUsersSkeleton({
  String? viewer,
  String? category,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestedUsersSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (category != null) 'category': category,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetSuggestedUsersSkeletonOutputConverter().fromJson,
);

/// Get a skeleton of suggested actors. Intended to be called and then hydrated through app.bsky.actor.getSuggestions
Future<XRPCResponse<UnspeccedGetSuggestionsSkeletonOutput>>
appBskyUnspeccedGetSuggestionsSkeleton({
  String? viewer,
  int? limit,
  String? cursor,
  String? relativeToDid,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetSuggestionsSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
    if (relativeToDid != null) 'relativeToDid': relativeToDid,
  },
  to: const UnspeccedGetSuggestionsSkeletonOutputConverter().fromJson,
);

/// Get a list of suggestions (feeds and users) tagged with categories
Future<XRPCResponse<UnspeccedGetTaggedSuggestionsOutput>>
appBskyUnspeccedGetTaggedSuggestions({
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetTaggedSuggestions,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown},
  to: const UnspeccedGetTaggedSuggestionsOutputConverter().fromJson,
);

/// Get a list of trending topics
Future<XRPCResponse<UnspeccedGetTrendingTopicsOutput>>
appBskyUnspeccedGetTrendingTopics({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetTrendingTopics,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetTrendingTopicsOutputConverter().fromJson,
);

/// Get the current trends on the network
Future<XRPCResponse<UnspeccedGetTrendsOutput>> appBskyUnspeccedGetTrends({
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetTrends,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, if (limit != null) 'limit': limit},
  to: const UnspeccedGetTrendsOutputConverter().fromJson,
);

/// Get the skeleton of trends on the network. Intended to be called and then hydrated through app.bsky.unspecced.getTrends
Future<XRPCResponse<UnspeccedGetTrendsSkeletonOutput>>
appBskyUnspeccedGetTrendsSkeleton({
  String? viewer,
  int? limit,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedGetTrendsSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
  },
  to: const UnspeccedGetTrendsSkeletonOutputConverter().fromJson,
);

/// Initiate age assurance for an account. This is a one-time action that will start the process of verifying the user's age.
Future<XRPCResponse<AgeAssuranceState>> appBskyUnspeccedInitAgeAssurance({
  required String email,
  required String language,
  required String countryCode,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.appBskyUnspeccedInitAgeAssurance,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'email': email,
    'language': language,
    'countryCode': countryCode,
  },
  to: const AgeAssuranceStateConverter().fromJson,
);

/// Backend Actors (profile) search, returns only skeleton.
Future<XRPCResponse<UnspeccedSearchActorsSkeletonOutput>>
appBskyUnspeccedSearchActorsSkeleton({
  required String q,
  String? viewer,
  bool? typeahead,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedSearchActorsSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'q': q,
    if (viewer != null) 'viewer': viewer,
    if (typeahead != null) 'typeahead': typeahead,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const UnspeccedSearchActorsSkeletonOutputConverter().fromJson,
);

/// Backend Posts search, returns only skeleton
Future<XRPCResponse<UnspeccedSearchPostsSkeletonOutput>>
appBskyUnspeccedSearchPostsSkeleton({
  required String q,
  UnspeccedSearchPostsSkeletonSort? sort,
  String? since,
  String? until,
  String? mentions,
  String? author,
  String? lang,
  String? domain,
  String? url,
  List<String>? tag,
  String? viewer,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedSearchPostsSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'q': q,
    if (sort != null) 'sort': sort.toJson(),
    if (since != null) 'since': since,
    if (until != null) 'until': until,
    if (mentions != null) 'mentions': mentions,
    if (author != null) 'author': author,
    if (lang != null) 'lang': lang,
    if (domain != null) 'domain': domain,
    if (url != null) 'url': url,
    if (tag != null) 'tag': tag,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const UnspeccedSearchPostsSkeletonOutputConverter().fromJson,
);

/// Backend Starter Pack search, returns only skeleton.
Future<XRPCResponse<UnspeccedSearchStarterPacksSkeletonOutput>>
appBskyUnspeccedSearchStarterPacksSkeleton({
  required String q,
  String? viewer,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.appBskyUnspeccedSearchStarterPacksSkeleton,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'q': q,
    if (viewer != null) 'viewer': viewer,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const UnspeccedSearchStarterPacksSkeletonOutputConverter().fromJson,
);

/// `app.bsky.unspecced.*`
base class UnspeccedService {
  @protected
  final ServiceContext ctx;

  UnspeccedService(this.ctx);

  /// Returns the current state of the age assurance process for an account. This is used to check if the user has completed age assurance or if further action is required.
  Future<XRPCResponse<AgeAssuranceState>> getAgeAssuranceState({
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAgeAssuranceState(
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get an ordered skeleton of recommended Standard.site articles and Grain galleries. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereRecommendedActivity.
  Future<XRPCResponse<UnspeccedGetAtmosphereActivityRecommendationsOutput>>
  getAtmosphereActivityRecommendations({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereActivityRecommendations(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get curated Atmosphere apps. Authentication is optional; authenticated requests include viewer-specific profile state and known followers.
  Future<XRPCResponse<UnspeccedGetAtmosphereAppsOutput>> getAtmosphereApps({
    UnspeccedGetAtmosphereAppsCategory? category,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereApps(
    category: category,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of recommended Atmosphere Explore articles. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereExploreTab
  Future<
    XRPCResponse<UnspeccedGetAtmosphereExploreArticleRecommendationsOutput>
  >
  getAtmosphereExploreArticleRecommendations({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereExploreArticleRecommendations(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of recommended Atmosphere Explore Grain galleries. Intended to be called and hydrated by app.bsky.unspecced.getAtmosphereExploreTab.
  Future<
    XRPCResponse<UnspeccedGetAtmosphereExploreGalleryRecommendationsOutput>
  >
  getAtmosphereExploreGalleryRecommendations({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereExploreGalleryRecommendations(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get an ordered skeleton of recommended Standard.site publications.
  Future<
    XRPCResponse<UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput>
  >
  getAtmosphereExplorePublicationRecommendations({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async =>
      await appBskyUnspeccedGetAtmosphereExplorePublicationRecommendations(
        viewer: viewer,
        limit: limit,
        $ctx: ctx,
        $service: $service,
        $headers: $headers,
        $unknown: $unknown,
      );

  /// Get Atmosphere Explore content. Articles and photo galleries are recommended when their algorithmic recommendations are enabled for the request, and curated otherwise; other sections are curated. Curated content is selected using the x-atproto-bsky-geo-country, x-atproto-bsky-geo-region, and x-atproto-bsky-topics request headers. Authentication is optional; authenticated requests include viewer-specific profile state.
  Future<XRPCResponse<UnspeccedGetAtmosphereExploreTabOutput>>
  getAtmosphereExploreTab({
    List<String>? langs,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereExploreTab(
    langs: langs,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get dedicated Atmosphere recommendations of a single kind in recommendation order. Authentication is optional. Unavailable items are omitted, so the response may contain fewer than the requested limit. Send feedback for the returned items to feedUri via feedDid.
  Future<XRPCResponse<UnspeccedGetAtmosphereRecommendationsOutput>>
  getAtmosphereRecommendations({
    required UnspeccedGetAtmosphereRecommendationsKind kind,
    int? limit,
    List<String>? langs,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereRecommendations(
    kind: kind,
    limit: limit,
    langs: langs,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get mixed Atmosphere Activity recommendations in recommendation order. Authentication is optional. Unavailable items are omitted, so the response may contain fewer than the requested limit. Send feedback for the returned items to feedUri via feedDid.
  Future<XRPCResponse<UnspeccedGetAtmosphereRecommendedActivityOutput>>
  getAtmosphereRecommendedActivity({
    int? limit,
    List<String>? langs,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereRecommendedActivity(
    limit: limit,
    langs: langs,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a hydrated view of one Atmosphere record. Requires authentication. Without `cid` the latest version of the record is returned; with `cid` exactly that version is returned, never another. Dependencies of the record are always latest. Returns an empty object when the record is missing or not visible. When the record is visible but cannot produce a view, only the associations are returned.
  Future<XRPCResponse<UnspeccedGetAtmosphereRecordViewOutput>>
  getAtmosphereRecordView({
    required AtUri uri,
    String? cid,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereRecordView(
    uri: uri,
    cid: cid,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get hydrated views and raw associations for multiple Atmosphere records. Requires authentication. Roots may be latest or pinned to exact CIDs; dependencies are always latest.
  Future<XRPCResponse<UnspeccedGetAtmosphereRecordViewsOutput>>
  getAtmosphereRecordViews({
    required List<RecordRef> records,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereRecordViews(
    records: records,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get the requesting account's Atmosphere activity timeline, pre-grouped for rendering. Requires auth.
  Future<XRPCResponse<UnspeccedGetAtmosphereTimelineV2Output>>
  getAtmosphereTimelineV2({
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetAtmosphereTimelineV2(
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get miscellaneous runtime configuration.
  Future<XRPCResponse<UnspeccedGetConfigOutput>> getConfig({
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetConfig(
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested starterpacks for onboarding
  Future<XRPCResponse<UnspeccedGetOnboardingSuggestedStarterPacksOutput>>
  getOnboardingSuggestedStarterPacks({
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetOnboardingSuggestedStarterPacks(
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested starterpacks for onboarding. Intended to be called and hydrated by app.bsky.unspecced.getOnboardingSuggestedStarterPacks
  Future<
    XRPCResponse<UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput>
  >
  getOnboardingSuggestedStarterPacksSkeleton({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetOnboardingSuggestedStarterPacksSkeleton(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested users for onboarding. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedOnboardingUsers
  Future<XRPCResponse<UnspeccedGetOnboardingSuggestedUsersSkeletonOutput>>
  getOnboardingSuggestedUsersSkeleton({
    String? viewer,
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetOnboardingSuggestedUsersSkeleton(
    viewer: viewer,
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// An unspecced view of globally popular feed generators.
  Future<XRPCResponse<UnspeccedGetPopularFeedGeneratorsOutput>>
  getPopularFeedGenerators({
    int? limit,
    String? cursor,
    String? query,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetPopularFeedGenerators(
    limit: limit,
    cursor: cursor,
    query: query,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// (NOTE: this endpoint is under development and WILL change without notice. Don't use it until it is moved out of `unspecced` or your application WILL break) Get additional posts under a thread e.g. replies hidden by threadgate. Based on an anchor post at any depth of the tree, returns top-level replies below that anchor. It does not include ancestors nor the anchor itself. This should be called after exhausting `app.bsky.unspecced.getPostThreadV2`. Does not require auth, but additional metadata and filtering will be applied for authed requests.
  Future<XRPCResponse<UnspeccedGetPostThreadOtherV2Output>>
  getPostThreadOtherV2({
    required AtUri anchor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetPostThreadOtherV2(
    anchor: anchor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// (NOTE: this endpoint is under development and WILL change without notice. Don't use it until it is moved out of `unspecced` or your application WILL break) Get posts in a thread. It is based in an anchor post at any depth of the tree, and returns posts above it (recursively resolving the parent, without further branching to their replies) and below it (recursive replies, with branching to their replies). Does not require auth, but additional metadata and filtering will be applied for authed requests.
  Future<XRPCResponse<UnspeccedGetPostThreadV2Output>> getPostThreadV2({
    required AtUri anchor,
    bool? above,
    int? below,
    int? branchingFactor,
    UnspeccedGetPostThreadV2Sort? sort,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetPostThreadV2(
    anchor: anchor,
    above: above,
    below: below,
    branchingFactor: branchingFactor,
    sort: sort,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested feeds
  Future<XRPCResponse<UnspeccedGetSuggestedFeedsOutput>> getSuggestedFeeds({
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedFeeds(
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested feeds. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedFeeds
  Future<XRPCResponse<UnspeccedGetSuggestedFeedsSkeletonOutput>>
  getSuggestedFeedsSkeleton({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedFeedsSkeleton(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested users for onboarding
  Future<XRPCResponse<UnspeccedGetSuggestedOnboardingUsersOutput>>
  getSuggestedOnboardingUsers({
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedOnboardingUsers(
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested starterpacks
  Future<XRPCResponse<UnspeccedGetSuggestedStarterPacksOutput>>
  getSuggestedStarterPacks({
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedStarterPacks(
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested starterpacks. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedStarterpacks
  Future<XRPCResponse<UnspeccedGetSuggestedStarterPacksSkeletonOutput>>
  getSuggestedStarterPacksSkeleton({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedStarterPacksSkeleton(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested users
  Future<XRPCResponse<UnspeccedGetSuggestedUsersOutput>> getSuggestedUsers({
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsers(
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested users for the Discover page
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForDiscoverOutput>>
  getSuggestedUsersForDiscover({
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForDiscover(
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested users for the Discover page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForDiscover
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForDiscoverSkeletonOutput>>
  getSuggestedUsersForDiscoverSkeleton({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForDiscoverSkeleton(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested users for the Explore page
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForExploreOutput>>
  getSuggestedUsersForExplore({
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForExplore(
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested users for the Explore page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForExplore
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForExploreSkeletonOutput>>
  getSuggestedUsersForExploreSkeleton({
    String? viewer,
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForExploreSkeleton(
    viewer: viewer,
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggested users for the See More page
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForSeeMoreOutput>>
  getSuggestedUsersForSeeMore({
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForSeeMore(
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested users for the See More page. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsersForSeeMore
  Future<XRPCResponse<UnspeccedGetSuggestedUsersForSeeMoreSkeletonOutput>>
  getSuggestedUsersForSeeMoreSkeleton({
    String? viewer,
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersForSeeMoreSkeleton(
    viewer: viewer,
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested users. Intended to be called and hydrated by app.bsky.unspecced.getSuggestedUsers
  Future<XRPCResponse<UnspeccedGetSuggestedUsersSkeletonOutput>>
  getSuggestedUsersSkeleton({
    String? viewer,
    String? category,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestedUsersSkeleton(
    viewer: viewer,
    category: category,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a skeleton of suggested actors. Intended to be called and then hydrated through app.bsky.actor.getSuggestions
  Future<XRPCResponse<UnspeccedGetSuggestionsSkeletonOutput>>
  getSuggestionsSkeleton({
    String? viewer,
    int? limit,
    String? cursor,
    String? relativeToDid,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetSuggestionsSkeleton(
    viewer: viewer,
    limit: limit,
    cursor: cursor,
    relativeToDid: relativeToDid,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of suggestions (feeds and users) tagged with categories
  Future<XRPCResponse<UnspeccedGetTaggedSuggestionsOutput>>
  getTaggedSuggestions({
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetTaggedSuggestions(
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a list of trending topics
  Future<XRPCResponse<UnspeccedGetTrendingTopicsOutput>> getTrendingTopics({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetTrendingTopics(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get the current trends on the network
  Future<XRPCResponse<UnspeccedGetTrendsOutput>> getTrends({
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetTrends(
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get the skeleton of trends on the network. Intended to be called and then hydrated through app.bsky.unspecced.getTrends
  Future<XRPCResponse<UnspeccedGetTrendsSkeletonOutput>> getTrendsSkeleton({
    String? viewer,
    int? limit,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedGetTrendsSkeleton(
    viewer: viewer,
    limit: limit,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Initiate age assurance for an account. This is a one-time action that will start the process of verifying the user's age.
  Future<XRPCResponse<AgeAssuranceState>> initAgeAssurance({
    required String email,
    required String language,
    required String countryCode,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedInitAgeAssurance(
    email: email,
    language: language,
    countryCode: countryCode,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Backend Actors (profile) search, returns only skeleton.
  Future<XRPCResponse<UnspeccedSearchActorsSkeletonOutput>>
  searchActorsSkeleton({
    required String q,
    String? viewer,
    bool? typeahead,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedSearchActorsSkeleton(
    q: q,
    viewer: viewer,
    typeahead: typeahead,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Backend Posts search, returns only skeleton
  Future<XRPCResponse<UnspeccedSearchPostsSkeletonOutput>> searchPostsSkeleton({
    required String q,
    UnspeccedSearchPostsSkeletonSort? sort,
    String? since,
    String? until,
    String? mentions,
    String? author,
    String? lang,
    String? domain,
    String? url,
    List<String>? tag,
    String? viewer,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedSearchPostsSkeleton(
    q: q,
    sort: sort,
    since: since,
    until: until,
    mentions: mentions,
    author: author,
    lang: lang,
    domain: domain,
    url: url,
    tag: tag,
    viewer: viewer,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Backend Starter Pack search, returns only skeleton.
  Future<XRPCResponse<UnspeccedSearchStarterPacksSkeletonOutput>>
  searchStarterPacksSkeleton({
    required String q,
    String? viewer,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await appBskyUnspeccedSearchStarterPacksSkeleton(
    q: q,
    viewer: viewer,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );
}
