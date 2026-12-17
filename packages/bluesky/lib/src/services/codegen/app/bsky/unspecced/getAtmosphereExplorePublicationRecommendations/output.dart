// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/internals.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

// Project imports:
import './publication.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
    with _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput {
  static const knownProps = <String>['publications', 'recIdStr'];

  @JsonSerializable(includeIfNull: false)
  const factory UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput({
    @PublicationConverter() required List<Publication> publications,

    /// Snowflake for this recommendation, use when submitting recommendation events.
    required String recIdStr,

    Map<String, dynamic>? $unknown,
  }) = _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput;

  factory UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput.fromJson(
    Map<String, Object?> json,
  ) => _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputFromJson(
    json,
  );
}

final class UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputConverter
    extends
        JsonConverter<
          UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput,
          Map<String, dynamic>
        > {
  const UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputConverter();

  @override
  UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput fromJson(
    Map<String, dynamic> json,
  ) {
    return UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput.fromJson(
      translate(
        json,
        UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
            .knownProps,
      ),
    );
  }

  @override
  Map<String, dynamic> toJson(
    UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput object,
  ) => untranslate(object.toJson());
}
