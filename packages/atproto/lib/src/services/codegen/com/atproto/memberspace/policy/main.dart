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

/// Space policy that grants access based on a member list.
@freezed
abstract class MemberspacePolicy with _$MemberspacePolicy {
  static const knownProps = <String>[
    'publicRead',
    'publicWrite',
    'allowedApps',
    'publishPolicy',
    'publishMembers',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory MemberspacePolicy({
    @Default('com.atproto.memberspace.policy') String $type,

    /// If true, anyone may read the space. Otherwise, only members with read access.
    @Default(false) bool publicRead,

    /// If true, any account's writes are tracked in the writer set, except members without write access. Otherwise, only members with write access.
    @Default(false) bool publicWrite,
    List<String>? allowedApps,

    /// Publish the policy as a com.atproto.space.policy record in the space.
    @Default(false) bool publishPolicy,

    /// Publish the member list as com.atproto.memberspace.member records in the space.
    @Default(false) bool publishMembers,

    Map<String, dynamic>? $unknown,
  }) = _MemberspacePolicy;

  factory MemberspacePolicy.fromJson(Map<String, Object?> json) =>
      _$MemberspacePolicyFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.memberspace.policy' ||
        object['\$type'] == 'com.atproto.memberspace.policy#main';
  }
}

extension MemberspacePolicyExtension on MemberspacePolicy {
  bool get isPublicRead => publicRead;
  bool get isNotPublicRead => !isPublicRead;
  bool get isPublicWrite => publicWrite;
  bool get isNotPublicWrite => !isPublicWrite;
  bool get isPublishPolicy => publishPolicy;
  bool get isNotPublishPolicy => !isPublishPolicy;
  bool get isPublishMembers => publishMembers;
  bool get isNotPublishMembers => !isPublishMembers;
}

final class MemberspacePolicyConverter
    extends JsonConverter<MemberspacePolicy, Map<String, dynamic>> {
  const MemberspacePolicyConverter();

  @override
  MemberspacePolicy fromJson(Map<String, dynamic> json) {
    return MemberspacePolicy.fromJson(
      translate(json, MemberspacePolicy.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(MemberspacePolicy object) =>
      untranslate(object.toJson());
}
