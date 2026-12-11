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

part 'main_category.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class UnspeccedGetAtmosphereAppsCategory
    with _$UnspeccedGetAtmosphereAppsCategory {
  const UnspeccedGetAtmosphereAppsCategory._();

  const factory UnspeccedGetAtmosphereAppsCategory.knownValue({
    required KnownUnspeccedGetAtmosphereAppsCategory data,
  }) = UnspeccedGetAtmosphereAppsCategoryKnownValue;

  const factory UnspeccedGetAtmosphereAppsCategory.unknown({
    required String data,
  }) = UnspeccedGetAtmosphereAppsCategoryUnknown;

  static UnspeccedGetAtmosphereAppsCategory? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownUnspeccedGetAtmosphereAppsCategory.valueOf(value);

    return knownValue != null
        ? UnspeccedGetAtmosphereAppsCategory.knownValue(data: knownValue)
        : UnspeccedGetAtmosphereAppsCategory.unknown(data: value);
  }

  String toJson() =>
      const UnspeccedGetAtmosphereAppsCategoryConverter().toJson(this);
}

extension UnspeccedGetAtmosphereAppsCategoryExtension
    on UnspeccedGetAtmosphereAppsCategory {
  bool get isKnownValue =>
      isA<UnspeccedGetAtmosphereAppsCategoryKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownUnspeccedGetAtmosphereAppsCategory? get knownValue =>
      isKnownValue ? data as KnownUnspeccedGetAtmosphereAppsCategory : null;
  bool get isUnknown => isA<UnspeccedGetAtmosphereAppsCategoryUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class UnspeccedGetAtmosphereAppsCategoryConverter
    extends JsonConverter<UnspeccedGetAtmosphereAppsCategory, String> {
  const UnspeccedGetAtmosphereAppsCategoryConverter();

  @override
  UnspeccedGetAtmosphereAppsCategory fromJson(String json) {
    try {
      final knownValue = KnownUnspeccedGetAtmosphereAppsCategory.valueOf(json);
      if (knownValue != null) {
        return UnspeccedGetAtmosphereAppsCategory.knownValue(data: knownValue);
      }

      return UnspeccedGetAtmosphereAppsCategory.unknown(data: json);
    } catch (_) {
      return UnspeccedGetAtmosphereAppsCategory.unknown(data: json);
    }
  }

  @override
  String toJson(UnspeccedGetAtmosphereAppsCategory object) => switch (object) {
    UnspeccedGetAtmosphereAppsCategoryKnownValue(:final data) => data.value,
    UnspeccedGetAtmosphereAppsCategoryUnknown(:final data) => data,
  };
}

enum KnownUnspeccedGetAtmosphereAppsCategory implements Serializable {
  @JsonValue('featured')
  featured('featured');

  @override
  final String value;

  const KnownUnspeccedGetAtmosphereAppsCategory(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownUnspeccedGetAtmosphereAppsCategory? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
