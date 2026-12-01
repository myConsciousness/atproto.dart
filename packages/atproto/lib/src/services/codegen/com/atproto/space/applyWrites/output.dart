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
import './union_main_results.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceApplyWritesOutput with _$SpaceApplyWritesOutput {
  static const knownProps = <String>['results'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceApplyWritesOutput({
    @USpaceApplyWritesResultsConverter()
    List<USpaceApplyWritesResults>? results,

    Map<String, dynamic>? $unknown,
  }) = _SpaceApplyWritesOutput;

  factory SpaceApplyWritesOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceApplyWritesOutputFromJson(json);
}

final class SpaceApplyWritesOutputConverter
    extends JsonConverter<SpaceApplyWritesOutput, Map<String, dynamic>> {
  const SpaceApplyWritesOutputConverter();

  @override
  SpaceApplyWritesOutput fromJson(Map<String, dynamic> json) {
    return SpaceApplyWritesOutput.fromJson(
      translate(json, SpaceApplyWritesOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceApplyWritesOutput object) =>
      untranslate(object.toJson());
}
