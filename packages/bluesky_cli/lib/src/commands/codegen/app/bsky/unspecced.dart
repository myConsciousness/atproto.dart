// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:args/command_runner.dart';

// Project imports:
import 'unspecced/get_age_assurance_state.dart';
import 'unspecced/get_atmosphere_activity_recommendations.dart';
import 'unspecced/get_atmosphere_apps.dart';
import 'unspecced/get_atmosphere_explore_article_recommendations.dart';
import 'unspecced/get_atmosphere_explore_gallery_recommendations.dart';
import 'unspecced/get_atmosphere_explore_publication_recommendations.dart';
import 'unspecced/get_atmosphere_explore_tab.dart';
import 'unspecced/get_atmosphere_recommendations.dart';
import 'unspecced/get_atmosphere_recommended_activity.dart';
import 'unspecced/get_atmosphere_record_view.dart';
import 'unspecced/get_atmosphere_record_views.dart';
import 'unspecced/get_atmosphere_timeline_v2.dart';
import 'unspecced/get_config.dart';
import 'unspecced/get_onboarding_suggested_starter_packs.dart';
import 'unspecced/get_onboarding_suggested_starter_packs_skeleton.dart';
import 'unspecced/get_onboarding_suggested_users_skeleton.dart';
import 'unspecced/get_popular_feed_generators.dart';
import 'unspecced/get_post_thread_other_v2.dart';
import 'unspecced/get_post_thread_v2.dart';
import 'unspecced/get_suggested_feeds.dart';
import 'unspecced/get_suggested_feeds_skeleton.dart';
import 'unspecced/get_suggested_onboarding_users.dart';
import 'unspecced/get_suggested_starter_packs.dart';
import 'unspecced/get_suggested_starter_packs_skeleton.dart';
import 'unspecced/get_suggested_users.dart';
import 'unspecced/get_suggested_users_for_discover.dart';
import 'unspecced/get_suggested_users_for_discover_skeleton.dart';
import 'unspecced/get_suggested_users_for_explore.dart';
import 'unspecced/get_suggested_users_for_explore_skeleton.dart';
import 'unspecced/get_suggested_users_for_see_more.dart';
import 'unspecced/get_suggested_users_for_see_more_skeleton.dart';
import 'unspecced/get_suggested_users_skeleton.dart';
import 'unspecced/get_suggestions_skeleton.dart';
import 'unspecced/get_tagged_suggestions.dart';
import 'unspecced/get_trending_topics.dart';
import 'unspecced/get_trends.dart';
import 'unspecced/get_trends_skeleton.dart';
import 'unspecced/init_age_assurance.dart';
import 'unspecced/search_actors_skeleton.dart';
import 'unspecced/search_posts_skeleton.dart';
import 'unspecced/search_starter_packs_skeleton.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class AppBskyUnspeccedCommand extends Command<void> {
  AppBskyUnspeccedCommand() {
    addSubcommand(GetAgeAssuranceStateCommand());
    addSubcommand(GetAtmosphereActivityRecommendationsCommand());
    addSubcommand(GetAtmosphereAppsCommand());
    addSubcommand(GetAtmosphereExploreArticleRecommendationsCommand());
    addSubcommand(GetAtmosphereExploreGalleryRecommendationsCommand());
    addSubcommand(GetAtmosphereExplorePublicationRecommendationsCommand());
    addSubcommand(GetAtmosphereExploreTabCommand());
    addSubcommand(GetAtmosphereRecommendationsCommand());
    addSubcommand(GetAtmosphereRecommendedActivityCommand());
    addSubcommand(GetAtmosphereRecordViewCommand());
    addSubcommand(GetAtmosphereRecordViewsCommand());
    addSubcommand(GetAtmosphereTimelineV2Command());
    addSubcommand(GetConfigCommand());
    addSubcommand(GetOnboardingSuggestedStarterPacksCommand());
    addSubcommand(GetOnboardingSuggestedStarterPacksSkeletonCommand());
    addSubcommand(GetOnboardingSuggestedUsersSkeletonCommand());
    addSubcommand(GetPopularFeedGeneratorsCommand());
    addSubcommand(GetPostThreadOtherV2Command());
    addSubcommand(GetPostThreadV2Command());
    addSubcommand(GetSuggestedFeedsCommand());
    addSubcommand(GetSuggestedFeedsSkeletonCommand());
    addSubcommand(GetSuggestedOnboardingUsersCommand());
    addSubcommand(GetSuggestedStarterPacksCommand());
    addSubcommand(GetSuggestedStarterPacksSkeletonCommand());
    addSubcommand(GetSuggestedUsersCommand());
    addSubcommand(GetSuggestedUsersForDiscoverCommand());
    addSubcommand(GetSuggestedUsersForDiscoverSkeletonCommand());
    addSubcommand(GetSuggestedUsersForExploreCommand());
    addSubcommand(GetSuggestedUsersForExploreSkeletonCommand());
    addSubcommand(GetSuggestedUsersForSeeMoreCommand());
    addSubcommand(GetSuggestedUsersForSeeMoreSkeletonCommand());
    addSubcommand(GetSuggestedUsersSkeletonCommand());
    addSubcommand(GetSuggestionsSkeletonCommand());
    addSubcommand(GetTaggedSuggestionsCommand());
    addSubcommand(GetTrendingTopicsCommand());
    addSubcommand(GetTrendsCommand());
    addSubcommand(GetTrendsSkeletonCommand());
    addSubcommand(InitAgeAssuranceCommand());
    addSubcommand(SearchActorsSkeletonCommand());
    addSubcommand(SearchPostsSkeletonCommand());
    addSubcommand(SearchStarterPacksSkeletonCommand());
  }

  @override
  String get name => "app-bsky-unspecced";

  @override
  String get description => "Provides commands for app.bsky.unspecced.*";
}
