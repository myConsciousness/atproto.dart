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

part 'space_deleted.freezed.dart';
part 'space_deleted.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// The space has been deleted. Confirm with authorizeSpaceSync before dropping its data.
@freezed
abstract class SpaceDeleted with _$SpaceDeleted {
  static const knownProps = <String>[];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceDeleted({
    @Default('com.atproto.space.notifySpaceUpdate#spaceDeleted') String $type,

    Map<String, dynamic>? $unknown,
  }) = _SpaceDeleted;

  factory SpaceDeleted.fromJson(Map<String, Object?> json) =>
      _$SpaceDeletedFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] ==
        'com.atproto.space.notifySpaceUpdate#spaceDeleted';
  }
}

final class SpaceDeletedConverter
    extends JsonConverter<SpaceDeleted, Map<String, dynamic>> {
  const SpaceDeletedConverter();

  @override
  SpaceDeleted fromJson(Map<String, dynamic> json) {
    return SpaceDeleted.fromJson(translate(json, SpaceDeleted.knownProps));
  }

  @override
  Map<String, dynamic> toJson(SpaceDeleted object) =>
      untranslate(object.toJson());
}
