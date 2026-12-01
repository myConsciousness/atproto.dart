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

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceConfirmRegistrationOutput
    with _$SpaceConfirmRegistrationOutput {
  static const knownProps = <String>['challenge'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceConfirmRegistrationOutput({
    required String challenge,

    Map<String, dynamic>? $unknown,
  }) = _SpaceConfirmRegistrationOutput;

  factory SpaceConfirmRegistrationOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceConfirmRegistrationOutputFromJson(json);
}

final class SpaceConfirmRegistrationOutputConverter
    extends
        JsonConverter<SpaceConfirmRegistrationOutput, Map<String, dynamic>> {
  const SpaceConfirmRegistrationOutputConverter();

  @override
  SpaceConfirmRegistrationOutput fromJson(Map<String, dynamic> json) {
    return SpaceConfirmRegistrationOutput.fromJson(
      translate(json, SpaceConfirmRegistrationOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceConfirmRegistrationOutput object) =>
      untranslate(object.toJson());
}
