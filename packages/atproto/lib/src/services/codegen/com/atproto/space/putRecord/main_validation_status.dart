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
sealed class SpacePutRecordValidationStatus
    with _$SpacePutRecordValidationStatus {
  const SpacePutRecordValidationStatus._();

  const factory SpacePutRecordValidationStatus.knownValue({
    required KnownSpacePutRecordValidationStatus data,
  }) = SpacePutRecordValidationStatusKnownValue;

  const factory SpacePutRecordValidationStatus.unknown({required String data}) =
      SpacePutRecordValidationStatusUnknown;

  static SpacePutRecordValidationStatus? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownSpacePutRecordValidationStatus.valueOf(value);

    return knownValue != null
        ? SpacePutRecordValidationStatus.knownValue(data: knownValue)
        : SpacePutRecordValidationStatus.unknown(data: value);
  }

  String toJson() =>
      const SpacePutRecordValidationStatusConverter().toJson(this);
}

extension SpacePutRecordValidationStatusExtension
    on SpacePutRecordValidationStatus {
  bool get isKnownValue => isA<SpacePutRecordValidationStatusKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownSpacePutRecordValidationStatus? get knownValue =>
      isKnownValue ? data as KnownSpacePutRecordValidationStatus : null;
  bool get isUnknown => isA<SpacePutRecordValidationStatusUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class SpacePutRecordValidationStatusConverter
    extends JsonConverter<SpacePutRecordValidationStatus, String> {
  const SpacePutRecordValidationStatusConverter();

  @override
  SpacePutRecordValidationStatus fromJson(String json) {
    try {
      final knownValue = KnownSpacePutRecordValidationStatus.valueOf(json);
      if (knownValue != null) {
        return SpacePutRecordValidationStatus.knownValue(data: knownValue);
      }

      return SpacePutRecordValidationStatus.unknown(data: json);
    } catch (_) {
      return SpacePutRecordValidationStatus.unknown(data: json);
    }
  }

  @override
  String toJson(SpacePutRecordValidationStatus object) => switch (object) {
    SpacePutRecordValidationStatusKnownValue(:final data) => data.value,
    SpacePutRecordValidationStatusUnknown(:final data) => data,
  };
}

enum KnownSpacePutRecordValidationStatus implements Serializable {
  @JsonValue('valid')
  valid('valid'),
  @JsonValue('unknown')
  unknown('unknown');

  @override
  final String value;

  const KnownSpacePutRecordValidationStatus(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownSpacePutRecordValidationStatus? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
