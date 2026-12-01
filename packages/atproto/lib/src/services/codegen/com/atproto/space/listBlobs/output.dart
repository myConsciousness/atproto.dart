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

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceListBlobsOutput with _$SpaceListBlobsOutput {
  static const knownProps = <String>['cursor', 'cids'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListBlobsOutput({
    String? cursor,
    required List<String> cids,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListBlobsOutput;

  factory SpaceListBlobsOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceListBlobsOutputFromJson(json);
}

extension SpaceListBlobsOutputExtension on SpaceListBlobsOutput {
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
}

final class SpaceListBlobsOutputConverter
    extends JsonConverter<SpaceListBlobsOutput, Map<String, dynamic>> {
  const SpaceListBlobsOutputConverter();

  @override
  SpaceListBlobsOutput fromJson(Map<String, dynamic> json) {
    return SpaceListBlobsOutput.fromJson(
      translate(json, SpaceListBlobsOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListBlobsOutput object) =>
      untranslate(object.toJson());
}
