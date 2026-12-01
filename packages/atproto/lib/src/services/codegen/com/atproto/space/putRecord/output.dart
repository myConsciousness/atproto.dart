// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart';
import 'package:atproto_core/internals.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

// Project imports:
import './main_validation_status.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpacePutRecordOutput with _$SpacePutRecordOutput {
  static const knownProps = <String>['uri', 'cid', 'validationStatus'];

  @JsonSerializable(includeIfNull: false)
  const factory SpacePutRecordOutput({
    @AtUriConverter() required AtUri uri,
    required String cid,
    @SpacePutRecordValidationStatusConverter()
    SpacePutRecordValidationStatus? validationStatus,

    Map<String, dynamic>? $unknown,
  }) = _SpacePutRecordOutput;

  factory SpacePutRecordOutput.fromJson(Map<String, Object?> json) =>
      _$SpacePutRecordOutputFromJson(json);
}

extension SpacePutRecordOutputExtension on SpacePutRecordOutput {
  bool get hasValidationStatus => validationStatus != null;
  bool get hasNotValidationStatus => !hasValidationStatus;
}

final class SpacePutRecordOutputConverter
    extends JsonConverter<SpacePutRecordOutput, Map<String, dynamic>> {
  const SpacePutRecordOutputConverter();

  @override
  SpacePutRecordOutput fromJson(Map<String, dynamic> json) {
    return SpacePutRecordOutput.fromJson(
      translate(json, SpacePutRecordOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpacePutRecordOutput object) =>
      untranslate(object.toJson());
}
