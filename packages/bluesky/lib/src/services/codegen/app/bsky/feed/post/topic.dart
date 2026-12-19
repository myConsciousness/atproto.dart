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

part 'topic.freezed.dart';
part 'topic.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class Topic with _$Topic {
  static const knownProps = <String>['value'];

  @JsonSerializable(includeIfNull: false)
  const factory Topic({
    @Default('app.bsky.feed.post#topic') String $type,

    /// The author-selected display value of the topic.
    required String value,

    Map<String, dynamic>? $unknown,
  }) = _Topic;

  factory Topic.fromJson(Map<String, Object?> json) => _$TopicFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'app.bsky.feed.post#topic';
  }
}

final class TopicConverter extends JsonConverter<Topic, Map<String, dynamic>> {
  const TopicConverter();

  @override
  Topic fromJson(Map<String, dynamic> json) {
    return Topic.fromJson(translate(json, Topic.knownProps));
  }

  @override
  Map<String, dynamic> toJson(Topic object) => untranslate(object.toJson());
}
