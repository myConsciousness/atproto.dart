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
abstract class SpaceCreateRecordOutput with _$SpaceCreateRecordOutput {
  static const knownProps = <String>['uri', 'cid', 'validationStatus'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceCreateRecordOutput({
    @AtUriConverter() required AtUri uri,
    required String cid,
    @SpaceCreateRecordValidationStatusConverter()
    SpaceCreateRecordValidationStatus? validationStatus,

    Map<String, dynamic>? $unknown,
  }) = _SpaceCreateRecordOutput;

  factory SpaceCreateRecordOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceCreateRecordOutputFromJson(json);
}

extension SpaceCreateRecordOutputExtension on SpaceCreateRecordOutput {
  bool get hasValidationStatus => validationStatus != null;
  bool get hasNotValidationStatus => !hasValidationStatus;
}

final class SpaceCreateRecordOutputConverter
    extends JsonConverter<SpaceCreateRecordOutput, Map<String, dynamic>> {
  const SpaceCreateRecordOutputConverter();

  @override
  SpaceCreateRecordOutput fromJson(Map<String, dynamic> json) {
    return SpaceCreateRecordOutput.fromJson(
      translate(json, SpaceCreateRecordOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceCreateRecordOutput object) =>
      untranslate(object.toJson());
}
