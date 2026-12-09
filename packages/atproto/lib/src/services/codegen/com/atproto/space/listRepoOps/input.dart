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
abstract class SpaceListRepoOpsInput with _$SpaceListRepoOpsInput {
  static const knownProps = <String>[
    'space',
    'repo',
    'since',
    'limit',
    'cursor',
    'excludeValues',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListRepoOpsInput({
    @SpaceRefConverter() required SpaceRef space,
    required String repo,
    String? since,
    @Default(100) int limit,
    String? cursor,
    @Default(false) bool excludeValues,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListRepoOpsInput;

  factory SpaceListRepoOpsInput.fromJson(Map<String, Object?> json) =>
      _$SpaceListRepoOpsInputFromJson(json);
}

extension SpaceListRepoOpsInputExtension on SpaceListRepoOpsInput {
  bool get hasSince => since != null;
  bool get hasNotSince => !hasSince;
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
  bool get isExcludeValues => excludeValues;
  bool get isNotExcludeValues => !isExcludeValues;
}

final class SpaceListRepoOpsInputConverter
    extends JsonConverter<SpaceListRepoOpsInput, Map<String, dynamic>> {
  const SpaceListRepoOpsInputConverter();

  @override
  SpaceListRepoOpsInput fromJson(Map<String, dynamic> json) {
    return SpaceListRepoOpsInput.fromJson(
      translate(json, SpaceListRepoOpsInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListRepoOpsInput object) =>
      untranslate(object.toJson());
}
