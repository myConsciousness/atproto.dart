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
import './union_main_update.dart';

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceNotifySpaceUpdateInput with _$SpaceNotifySpaceUpdateInput {
  static const knownProps = <String>['space', 'token', 'update'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceNotifySpaceUpdateInput({
    @SpaceRefConverter() required SpaceRef space,

    /// The token the endpoint was registered with.
    required String token,
    @USpaceNotifySpaceUpdateUpdateConverter()
    required USpaceNotifySpaceUpdateUpdate update,

    Map<String, dynamic>? $unknown,
  }) = _SpaceNotifySpaceUpdateInput;

  factory SpaceNotifySpaceUpdateInput.fromJson(Map<String, Object?> json) =>
      _$SpaceNotifySpaceUpdateInputFromJson(json);
}

final class SpaceNotifySpaceUpdateInputConverter
    extends JsonConverter<SpaceNotifySpaceUpdateInput, Map<String, dynamic>> {
  const SpaceNotifySpaceUpdateInputConverter();

  @override
  SpaceNotifySpaceUpdateInput fromJson(Map<String, dynamic> json) {
    return SpaceNotifySpaceUpdateInput.fromJson(
      translate(json, SpaceNotifySpaceUpdateInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceNotifySpaceUpdateInput object) =>
      untranslate(object.toJson());
}
