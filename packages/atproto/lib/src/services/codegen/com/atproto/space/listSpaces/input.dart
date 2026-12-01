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

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceListSpacesInput with _$SpaceListSpacesInput {
  static const knownProps = <String>[
    'spaceDid',
    'spaceType',
    'limit',
    'cursor',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListSpacesInput({
    /// Filter to spaces with this DID as their authority.
    String? spaceDid,
    String? spaceType,
    @Default(50) int limit,
    String? cursor,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListSpacesInput;

  factory SpaceListSpacesInput.fromJson(Map<String, Object?> json) =>
      _$SpaceListSpacesInputFromJson(json);
}

extension SpaceListSpacesInputExtension on SpaceListSpacesInput {
  bool get hasSpaceDid => spaceDid != null;
  bool get hasNotSpaceDid => !hasSpaceDid;
  bool get hasSpaceType => spaceType != null;
  bool get hasNotSpaceType => !hasSpaceType;
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
}

final class SpaceListSpacesInputConverter
    extends JsonConverter<SpaceListSpacesInput, Map<String, dynamic>> {
  const SpaceListSpacesInputConverter();

  @override
  SpaceListSpacesInput fromJson(Map<String, dynamic> json) {
    return SpaceListSpacesInput.fromJson(
      translate(json, SpaceListSpacesInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListSpacesInput object) =>
      untranslate(object.toJson());
}
