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
abstract class SpaceListBlobsInput with _$SpaceListBlobsInput {
  static const knownProps = <String>['space', 'repo', 'limit', 'cursor'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListBlobsInput({
    @SpaceRefConverter() required SpaceRef space,
    required String repo,
    @Default(500) int limit,
    String? cursor,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListBlobsInput;

  factory SpaceListBlobsInput.fromJson(Map<String, Object?> json) =>
      _$SpaceListBlobsInputFromJson(json);
}

extension SpaceListBlobsInputExtension on SpaceListBlobsInput {
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
}

final class SpaceListBlobsInputConverter
    extends JsonConverter<SpaceListBlobsInput, Map<String, dynamic>> {
  const SpaceListBlobsInputConverter();

  @override
  SpaceListBlobsInput fromJson(Map<String, dynamic> json) {
    return SpaceListBlobsInput.fromJson(
      translate(json, SpaceListBlobsInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListBlobsInput object) =>
      untranslate(object.toJson());
}
