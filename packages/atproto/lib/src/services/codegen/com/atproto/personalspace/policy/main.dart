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

part 'main.freezed.dart';
part 'main.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// Space policy for personal data that only the space authority and authorized apps can read, such as bookmarks or drafts.
@freezed
abstract class PersonalspacePolicy with _$PersonalspacePolicy {
  static const knownProps = <String>[];

  @JsonSerializable(includeIfNull: false)
  const factory PersonalspacePolicy({
    @Default('com.atproto.personalspace.policy') String $type,

    Map<String, dynamic>? $unknown,
  }) = _PersonalspacePolicy;

  factory PersonalspacePolicy.fromJson(Map<String, Object?> json) =>
      _$PersonalspacePolicyFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.personalspace.policy' ||
        object['\$type'] == 'com.atproto.personalspace.policy#main';
  }
}

final class PersonalspacePolicyConverter
    extends JsonConverter<PersonalspacePolicy, Map<String, dynamic>> {
  const PersonalspacePolicyConverter();

  @override
  PersonalspacePolicy fromJson(Map<String, dynamic> json) {
    return PersonalspacePolicy.fromJson(
      translate(json, PersonalspacePolicy.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(PersonalspacePolicy object) =>
      untranslate(object.toJson());
}
