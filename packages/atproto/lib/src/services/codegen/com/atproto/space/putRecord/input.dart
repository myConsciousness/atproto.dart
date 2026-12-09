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

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpacePutRecordInput with _$SpacePutRecordInput {
  static const knownProps = <String>[
    'space',
    'repo',
    'collection',
    'rkey',
    'validate',
    'record',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory SpacePutRecordInput({
    @SpaceRefConverter() required SpaceRef space,
    required String repo,
    required String collection,
    required String rkey,

    /// Can be set to 'false' to skip Lexicon schema validation of record data, 'true' to require it, or leave unset to validate only for known Lexicons.
    bool? validate,
    required Map<String, dynamic> record,

    Map<String, dynamic>? $unknown,
  }) = _SpacePutRecordInput;

  factory SpacePutRecordInput.fromJson(Map<String, Object?> json) =>
      _$SpacePutRecordInputFromJson(json);
}

extension SpacePutRecordInputExtension on SpacePutRecordInput {
  bool get isValidate => validate ?? false;
  bool get isNotValidate => !isValidate;
}

final class SpacePutRecordInputConverter
    extends JsonConverter<SpacePutRecordInput, Map<String, dynamic>> {
  const SpacePutRecordInputConverter();

  @override
  SpacePutRecordInput fromJson(Map<String, dynamic> json) {
    return SpacePutRecordInput.fromJson(
      translate(json, SpacePutRecordInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpacePutRecordInput object) =>
      untranslate(object.toJson());
}
