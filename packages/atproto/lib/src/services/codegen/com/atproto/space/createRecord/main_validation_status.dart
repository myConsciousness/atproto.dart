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

part 'main_validation_status.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class SpaceCreateRecordValidationStatus
    with _$SpaceCreateRecordValidationStatus {
  const SpaceCreateRecordValidationStatus._();

  const factory SpaceCreateRecordValidationStatus.knownValue({
    required KnownSpaceCreateRecordValidationStatus data,
  }) = SpaceCreateRecordValidationStatusKnownValue;

  const factory SpaceCreateRecordValidationStatus.unknown({
    required String data,
  }) = SpaceCreateRecordValidationStatusUnknown;

  static SpaceCreateRecordValidationStatus? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownSpaceCreateRecordValidationStatus.valueOf(value);

    return knownValue != null
        ? SpaceCreateRecordValidationStatus.knownValue(data: knownValue)
        : SpaceCreateRecordValidationStatus.unknown(data: value);
  }

  String toJson() =>
      const SpaceCreateRecordValidationStatusConverter().toJson(this);
}

extension SpaceCreateRecordValidationStatusExtension
    on SpaceCreateRecordValidationStatus {
  bool get isKnownValue =>
      isA<SpaceCreateRecordValidationStatusKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownSpaceCreateRecordValidationStatus? get knownValue =>
      isKnownValue ? data as KnownSpaceCreateRecordValidationStatus : null;
  bool get isUnknown => isA<SpaceCreateRecordValidationStatusUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class SpaceCreateRecordValidationStatusConverter
    extends JsonConverter<SpaceCreateRecordValidationStatus, String> {
  const SpaceCreateRecordValidationStatusConverter();

  @override
  SpaceCreateRecordValidationStatus fromJson(String json) {
    try {
      final knownValue = KnownSpaceCreateRecordValidationStatus.valueOf(json);
      if (knownValue != null) {
        return SpaceCreateRecordValidationStatus.knownValue(data: knownValue);
      }

      return SpaceCreateRecordValidationStatus.unknown(data: json);
    } catch (_) {
      return SpaceCreateRecordValidationStatus.unknown(data: json);
    }
  }

  @override
  String toJson(SpaceCreateRecordValidationStatus object) => switch (object) {
    SpaceCreateRecordValidationStatusKnownValue(:final data) => data.value,
    SpaceCreateRecordValidationStatusUnknown(:final data) => data,
  };
}

enum KnownSpaceCreateRecordValidationStatus implements Serializable {
  @JsonValue('valid')
  valid('valid'),
  @JsonValue('unknown')
  unknown('unknown');

  @override
  final String value;

  const KnownSpaceCreateRecordValidationStatus(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownSpaceCreateRecordValidationStatus? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
