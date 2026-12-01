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
import './union_main_policy.dart';

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceCreateSpaceInput with _$SpaceCreateSpaceInput {
  static const knownProps = <String>['spaceType', 'skey', 'policy'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceCreateSpaceInput({
    required String spaceType,

    /// Space key. Generated as a TID if not provided.
    String? skey,
    @USpaceCreateSpacePolicyConverter() required USpaceCreateSpacePolicy policy,

    Map<String, dynamic>? $unknown,
  }) = _SpaceCreateSpaceInput;

  factory SpaceCreateSpaceInput.fromJson(Map<String, Object?> json) =>
      _$SpaceCreateSpaceInputFromJson(json);
}

extension SpaceCreateSpaceInputExtension on SpaceCreateSpaceInput {
  bool get hasSkey => skey != null;
  bool get hasNotSkey => !hasSkey;
}

final class SpaceCreateSpaceInputConverter
    extends JsonConverter<SpaceCreateSpaceInput, Map<String, dynamic>> {
  const SpaceCreateSpaceInputConverter();

  @override
  SpaceCreateSpaceInput fromJson(Map<String, dynamic> json) {
    return SpaceCreateSpaceInput.fromJson(
      translate(json, SpaceCreateSpaceInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceCreateSpaceInput object) =>
      untranslate(object.toJson());
}
