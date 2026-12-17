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
import './main_kind.dart';

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereRecommendationsInput
    with _$UnspeccedGetAtmosphereRecommendationsInput {
  static const knownProps = <String>['kind', 'limit', 'langs'];

  @JsonSerializable(includeIfNull: false)
  const factory UnspeccedGetAtmosphereRecommendationsInput({
    /// Recommendation kind. Each kind has its own recommendation source and feedback destination. Unknown kinds are rejected.
    @UnspeccedGetAtmosphereRecommendationsKindConverter()
    required UnspeccedGetAtmosphereRecommendationsKind kind,
    @Default(25) int limit,
    List<String>? langs,

    Map<String, dynamic>? $unknown,
  }) = _UnspeccedGetAtmosphereRecommendationsInput;

  factory UnspeccedGetAtmosphereRecommendationsInput.fromJson(
    Map<String, Object?> json,
  ) => _$UnspeccedGetAtmosphereRecommendationsInputFromJson(json);
}

final class UnspeccedGetAtmosphereRecommendationsInputConverter
    extends
        JsonConverter<
          UnspeccedGetAtmosphereRecommendationsInput,
          Map<String, dynamic>
        > {
  const UnspeccedGetAtmosphereRecommendationsInputConverter();

  @override
  UnspeccedGetAtmosphereRecommendationsInput fromJson(
    Map<String, dynamic> json,
  ) {
    return UnspeccedGetAtmosphereRecommendationsInput.fromJson(
      translate(json, UnspeccedGetAtmosphereRecommendationsInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(
    UnspeccedGetAtmosphereRecommendationsInput object,
  ) => untranslate(object.toJson());
}
