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
abstract class SpaceListWritersInput with _$SpaceListWritersInput {
  static const knownProps = <String>['space', 'limit', 'cursor'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListWritersInput({
    @SpaceRefConverter() required SpaceRef space,
    @Default(100) int limit,

    /// Return repos updated after this space revision. Removed repos may be garbage collected after 72 hrs, so a syncer whose last seen space revision is older should list the whole writer set instead.
    String? cursor,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListWritersInput;

  factory SpaceListWritersInput.fromJson(Map<String, Object?> json) =>
      _$SpaceListWritersInputFromJson(json);
}

extension SpaceListWritersInputExtension on SpaceListWritersInput {
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
}

final class SpaceListWritersInputConverter
    extends JsonConverter<SpaceListWritersInput, Map<String, dynamic>> {
  const SpaceListWritersInputConverter();

  @override
  SpaceListWritersInput fromJson(Map<String, dynamic> json) {
    return SpaceListWritersInput.fromJson(
      translate(json, SpaceListWritersInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListWritersInput object) =>
      untranslate(object.toJson());
}
