// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/internals.dart' show isA;
import 'package:freezed_annotation/freezed_annotation.dart';

// Project imports:
import '../../../../com/atproto/managedspace/policy/main.dart';
import '../../../../com/atproto/memberspace/policy/main.dart';
import '../../../../com/atproto/personalspace/policy/main.dart';

part 'union_main_policy.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class USpaceGetSpacePolicy with _$USpaceGetSpacePolicy {
  const USpaceGetSpacePolicy._();

  const factory USpaceGetSpacePolicy.personalspacePolicy({
    required PersonalspacePolicy data,
  }) = USpaceGetSpacePolicyPersonalspacePolicy;
  const factory USpaceGetSpacePolicy.memberspacePolicy({
    required MemberspacePolicy data,
  }) = USpaceGetSpacePolicyMemberspacePolicy;
  const factory USpaceGetSpacePolicy.managedspacePolicy({
    required ManagedspacePolicy data,
  }) = USpaceGetSpacePolicyManagedspacePolicy;

  const factory USpaceGetSpacePolicy.unknown({
    required Map<String, dynamic> data,
  }) = USpaceGetSpacePolicyUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceGetSpacePolicyConverter().toJson(this);
}

extension USpaceGetSpacePolicyExtension on USpaceGetSpacePolicy {
  bool get isPersonalspacePolicy =>
      isA<USpaceGetSpacePolicyPersonalspacePolicy>(this);
  bool get isNotPersonalspacePolicy => !isPersonalspacePolicy;
  PersonalspacePolicy? get personalspacePolicy =>
      isPersonalspacePolicy ? data as PersonalspacePolicy : null;
  bool get isMemberspacePolicy =>
      isA<USpaceGetSpacePolicyMemberspacePolicy>(this);
  bool get isNotMemberspacePolicy => !isMemberspacePolicy;
  MemberspacePolicy? get memberspacePolicy =>
      isMemberspacePolicy ? data as MemberspacePolicy : null;
  bool get isManagedspacePolicy =>
      isA<USpaceGetSpacePolicyManagedspacePolicy>(this);
  bool get isNotManagedspacePolicy => !isManagedspacePolicy;
  ManagedspacePolicy? get managedspacePolicy =>
      isManagedspacePolicy ? data as ManagedspacePolicy : null;
  bool get isUnknown => isA<USpaceGetSpacePolicyUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceGetSpacePolicyConverter
    implements JsonConverter<USpaceGetSpacePolicy, Map<String, dynamic>> {
  const USpaceGetSpacePolicyConverter();

  @override
  USpaceGetSpacePolicy fromJson(Map<String, dynamic> json) {
    if (PersonalspacePolicy.validate(json)) {
      return USpaceGetSpacePolicy.personalspacePolicy(
        data: const PersonalspacePolicyConverter().fromJson(json),
      );
    }
    if (MemberspacePolicy.validate(json)) {
      return USpaceGetSpacePolicy.memberspacePolicy(
        data: const MemberspacePolicyConverter().fromJson(json),
      );
    }
    if (ManagedspacePolicy.validate(json)) {
      return USpaceGetSpacePolicy.managedspacePolicy(
        data: const ManagedspacePolicyConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceGetSpacePolicy.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceGetSpacePolicy object) => switch (object) {
    USpaceGetSpacePolicyPersonalspacePolicy(:final data) =>
      const PersonalspacePolicyConverter().toJson(data),
    USpaceGetSpacePolicyMemberspacePolicy(:final data) =>
      const MemberspacePolicyConverter().toJson(data),
    USpaceGetSpacePolicyManagedspacePolicy(:final data) =>
      const ManagedspacePolicyConverter().toJson(data),

    USpaceGetSpacePolicyUnknown(:final data) => data,
  };
}
