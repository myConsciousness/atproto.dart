// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart' show Serializable;
import 'package:atproto_core/internals.dart' show isA;
import 'package:freezed_annotation/freezed_annotation.dart';

part 'main_kind.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class UnspeccedGetAtmosphereRecommendationsKind
    with _$UnspeccedGetAtmosphereRecommendationsKind {
  const UnspeccedGetAtmosphereRecommendationsKind._();

  const factory UnspeccedGetAtmosphereRecommendationsKind.knownValue({
    required KnownUnspeccedGetAtmosphereRecommendationsKind data,
  }) = UnspeccedGetAtmosphereRecommendationsKindKnownValue;

  const factory UnspeccedGetAtmosphereRecommendationsKind.unknown({
    required String data,
  }) = UnspeccedGetAtmosphereRecommendationsKindUnknown;

  static UnspeccedGetAtmosphereRecommendationsKind? valueOf(
    final String? value,
  ) {
    if (value == null) return null;
    final knownValue = KnownUnspeccedGetAtmosphereRecommendationsKind.valueOf(
      value,
    );

    return knownValue != null
        ? UnspeccedGetAtmosphereRecommendationsKind.knownValue(data: knownValue)
        : UnspeccedGetAtmosphereRecommendationsKind.unknown(data: value);
  }

  String toJson() =>
      const UnspeccedGetAtmosphereRecommendationsKindConverter().toJson(this);
}

extension UnspeccedGetAtmosphereRecommendationsKindExtension
    on UnspeccedGetAtmosphereRecommendationsKind {
  bool get isKnownValue =>
      isA<UnspeccedGetAtmosphereRecommendationsKindKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownUnspeccedGetAtmosphereRecommendationsKind? get knownValue => isKnownValue
      ? data as KnownUnspeccedGetAtmosphereRecommendationsKind
      : null;
  bool get isUnknown =>
      isA<UnspeccedGetAtmosphereRecommendationsKindUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class UnspeccedGetAtmosphereRecommendationsKindConverter
    extends JsonConverter<UnspeccedGetAtmosphereRecommendationsKind, String> {
  const UnspeccedGetAtmosphereRecommendationsKindConverter();

  @override
  UnspeccedGetAtmosphereRecommendationsKind fromJson(String json) {
    try {
      final knownValue = KnownUnspeccedGetAtmosphereRecommendationsKind.valueOf(
        json,
      );
      if (knownValue != null) {
        return UnspeccedGetAtmosphereRecommendationsKind.knownValue(
          data: knownValue,
        );
      }

      return UnspeccedGetAtmosphereRecommendationsKind.unknown(data: json);
    } catch (_) {
      return UnspeccedGetAtmosphereRecommendationsKind.unknown(data: json);
    }
  }

  @override
  String toJson(UnspeccedGetAtmosphereRecommendationsKind object) =>
      switch (object) {
        UnspeccedGetAtmosphereRecommendationsKindKnownValue(:final data) =>
          data.value,
        UnspeccedGetAtmosphereRecommendationsKindUnknown(:final data) => data,
      };
}

enum KnownUnspeccedGetAtmosphereRecommendationsKind implements Serializable {
  @JsonValue('articles')
  articles('articles'),
  @JsonValue('publications')
  publications('publications'),
  @JsonValue('galleries')
  galleries('galleries');

  @override
  final String value;

  const KnownUnspeccedGetAtmosphereRecommendationsKind(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownUnspeccedGetAtmosphereRecommendationsKind? valueOf(
    final String? value,
  ) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
