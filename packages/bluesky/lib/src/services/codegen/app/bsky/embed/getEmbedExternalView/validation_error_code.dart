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

part 'validation_error_code.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class ValidationErrorCode with _$ValidationErrorCode {
  const ValidationErrorCode._();

  const factory ValidationErrorCode.knownValue({
    required KnownValidationErrorCode data,
  }) = ValidationErrorCodeKnownValue;

  const factory ValidationErrorCode.unknown({required String data}) =
      ValidationErrorCodeUnknown;

  static ValidationErrorCode? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownValidationErrorCode.valueOf(value);

    return knownValue != null
        ? ValidationErrorCode.knownValue(data: knownValue)
        : ValidationErrorCode.unknown(data: value);
  }

  String toJson() => const ValidationErrorCodeConverter().toJson(this);
}

extension ValidationErrorCodeExtension on ValidationErrorCode {
  bool get isKnownValue => isA<ValidationErrorCodeKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownValidationErrorCode? get knownValue =>
      isKnownValue ? data as KnownValidationErrorCode : null;
  bool get isUnknown => isA<ValidationErrorCodeUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class ValidationErrorCodeConverter
    extends JsonConverter<ValidationErrorCode, String> {
  const ValidationErrorCodeConverter();

  @override
  ValidationErrorCode fromJson(String json) {
    try {
      final knownValue = KnownValidationErrorCode.valueOf(json);
      if (knownValue != null) {
        return ValidationErrorCode.knownValue(data: knownValue);
      }

      return ValidationErrorCode.unknown(data: json);
    } catch (_) {
      return ValidationErrorCode.unknown(data: json);
    }
  }

  @override
  String toJson(ValidationErrorCode object) => switch (object) {
    ValidationErrorCodeKnownValue(:final data) => data.value,
    ValidationErrorCodeUnknown(:final data) => data,
  };
}

enum KnownValidationErrorCode implements Serializable {
  @JsonValue('UnsupportedRecordType')
  unsupportedRecordType('UnsupportedRecordType'),
  @JsonValue('RecordUnavailable')
  recordUnavailable('RecordUnavailable'),
  @JsonValue('UrlMismatch')
  urlMismatch('UrlMismatch'),
  @JsonValue('UntrustedDestination')
  untrustedDestination('UntrustedDestination');

  @override
  final String value;

  const KnownValidationErrorCode(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownValidationErrorCode? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
