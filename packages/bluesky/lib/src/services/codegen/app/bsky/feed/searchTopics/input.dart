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
abstract class FeedSearchTopicsInput with _$FeedSearchTopicsInput {
  static const knownProps = <String>['q', 'limit'];

  @JsonSerializable(includeIfNull: false)
  const factory FeedSearchTopicsInput({
    /// Search query prefix. If omitted, returns active topics.
    String? q,
    @Default(10) int limit,

    Map<String, dynamic>? $unknown,
  }) = _FeedSearchTopicsInput;

  factory FeedSearchTopicsInput.fromJson(Map<String, Object?> json) =>
      _$FeedSearchTopicsInputFromJson(json);
}

extension FeedSearchTopicsInputExtension on FeedSearchTopicsInput {
  bool get hasQ => q != null;
  bool get hasNotQ => !hasQ;
}

final class FeedSearchTopicsInputConverter
    extends JsonConverter<FeedSearchTopicsInput, Map<String, dynamic>> {
  const FeedSearchTopicsInputConverter();

  @override
  FeedSearchTopicsInput fromJson(Map<String, dynamic> json) {
    return FeedSearchTopicsInput.fromJson(
      translate(json, FeedSearchTopicsInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(FeedSearchTopicsInput object) =>
      untranslate(object.toJson());
}
