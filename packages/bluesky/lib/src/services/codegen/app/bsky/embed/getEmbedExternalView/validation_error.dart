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
import './validation_error_code.dart';

part 'validation_error.freezed.dart';
part 'validation_error.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class ValidationError with _$ValidationError {
  static const knownProps = <String>['code', 'message'];

  @JsonSerializable(includeIfNull: false)
  const factory ValidationError({
    @Default('app.bsky.embed.getEmbedExternalView#validationError')
    String $type,

    /// Stable validation failure code. Additional codes may be introduced.
    @ValidationErrorCodeConverter() required ValidationErrorCode code,

    /// Human-readable explanation of the validation failure.
    required String message,

    Map<String, dynamic>? $unknown,
  }) = _ValidationError;

  factory ValidationError.fromJson(Map<String, Object?> json) =>
      _$ValidationErrorFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] ==
        'app.bsky.embed.getEmbedExternalView#validationError';
  }
}

final class ValidationErrorConverter
    extends JsonConverter<ValidationError, Map<String, dynamic>> {
  const ValidationErrorConverter();

  @override
  ValidationError fromJson(Map<String, dynamic> json) {
    return ValidationError.fromJson(
      translate(json, ValidationError.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ValidationError object) =>
      untranslate(object.toJson());
}
