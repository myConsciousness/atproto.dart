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
abstract class MemberspaceRemoveMembersInput
    with _$MemberspaceRemoveMembersInput {
  static const knownProps = <String>['space', 'dids'];

  @JsonSerializable(includeIfNull: false)
  const factory MemberspaceRemoveMembersInput({
    @SpaceRefConverter() required SpaceRef space,
    required List<String> dids,

    Map<String, dynamic>? $unknown,
  }) = _MemberspaceRemoveMembersInput;

  factory MemberspaceRemoveMembersInput.fromJson(Map<String, Object?> json) =>
      _$MemberspaceRemoveMembersInputFromJson(json);
}

final class MemberspaceRemoveMembersInputConverter
    extends JsonConverter<MemberspaceRemoveMembersInput, Map<String, dynamic>> {
  const MemberspaceRemoveMembersInputConverter();

  @override
  MemberspaceRemoveMembersInput fromJson(Map<String, dynamic> json) {
    return MemberspaceRemoveMembersInput.fromJson(
      translate(json, MemberspaceRemoveMembersInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(MemberspaceRemoveMembersInput object) =>
      untranslate(object.toJson());
}
