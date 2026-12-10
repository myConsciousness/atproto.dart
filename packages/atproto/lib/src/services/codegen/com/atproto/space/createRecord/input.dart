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
abstract class SpaceCreateRecordInput with _$SpaceCreateRecordInput {
  static const knownProps = <String>[
    'space',
    'repo',
    'collection',
    'rkey',
    'validate',
    'record',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceCreateRecordInput({
    @SpaceRefConverter() required SpaceRef space,
    required String repo,
    required String collection,
    String? rkey,

    /// Can be set to 'false' to skip Lexicon schema validation of record data, 'true' to require it, or leave unset to validate only for known Lexicons.
    bool? validate,
    required Map<String, dynamic> record,

    Map<String, dynamic>? $unknown,
  }) = _SpaceCreateRecordInput;

  factory SpaceCreateRecordInput.fromJson(Map<String, Object?> json) =>
      _$SpaceCreateRecordInputFromJson(json);
}

extension SpaceCreateRecordInputExtension on SpaceCreateRecordInput {
  bool get hasRkey => rkey != null;
  bool get hasNotRkey => !hasRkey;
  bool get isValidate => validate ?? false;
  bool get isNotValidate => !isValidate;
}

final class SpaceCreateRecordInputConverter
    extends JsonConverter<SpaceCreateRecordInput, Map<String, dynamic>> {
  const SpaceCreateRecordInputConverter();

  @override
  SpaceCreateRecordInput fromJson(Map<String, dynamic> json) {
    return SpaceCreateRecordInput.fromJson(
      translate(json, SpaceCreateRecordInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceCreateRecordInput object) =>
      untranslate(object.toJson());
}
