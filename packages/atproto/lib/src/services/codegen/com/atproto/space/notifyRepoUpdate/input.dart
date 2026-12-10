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
abstract class SpaceNotifyRepoUpdateInput with _$SpaceNotifyRepoUpdateInput {
  static const knownProps = <String>['space', 'repo', 'repoRev', 'data'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceNotifyRepoUpdateInput({
    @SpaceRefConverter() required SpaceRef space,
    required String repo,
    required String repoRev,

    /// SHA-256 digest of the repo's LtHash state.
    required Map<String, dynamic> data,

    Map<String, dynamic>? $unknown,
  }) = _SpaceNotifyRepoUpdateInput;

  factory SpaceNotifyRepoUpdateInput.fromJson(Map<String, Object?> json) =>
      _$SpaceNotifyRepoUpdateInputFromJson(json);
}

final class SpaceNotifyRepoUpdateInputConverter
    extends JsonConverter<SpaceNotifyRepoUpdateInput, Map<String, dynamic>> {
  const SpaceNotifyRepoUpdateInputConverter();

  @override
  SpaceNotifyRepoUpdateInput fromJson(Map<String, dynamic> json) {
    return SpaceNotifyRepoUpdateInput.fromJson(
      translate(json, SpaceNotifyRepoUpdateInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceNotifyRepoUpdateInput object) =>
      untranslate(object.toJson());
}
