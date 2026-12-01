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
sealed class USpaceUpdateSpacePolicy with _$USpaceUpdateSpacePolicy {
  const USpaceUpdateSpacePolicy._();

  const factory USpaceUpdateSpacePolicy.personalspacePolicy({
    required PersonalspacePolicy data,
  }) = USpaceUpdateSpacePolicyPersonalspacePolicy;
  const factory USpaceUpdateSpacePolicy.memberspacePolicy({
    required MemberspacePolicy data,
  }) = USpaceUpdateSpacePolicyMemberspacePolicy;
  const factory USpaceUpdateSpacePolicy.managedspacePolicy({
    required ManagedspacePolicy data,
  }) = USpaceUpdateSpacePolicyManagedspacePolicy;

  const factory USpaceUpdateSpacePolicy.unknown({
    required Map<String, dynamic> data,
  }) = USpaceUpdateSpacePolicyUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceUpdateSpacePolicyConverter().toJson(this);
}

extension USpaceUpdateSpacePolicyExtension on USpaceUpdateSpacePolicy {
  bool get isPersonalspacePolicy =>
      isA<USpaceUpdateSpacePolicyPersonalspacePolicy>(this);
  bool get isNotPersonalspacePolicy => !isPersonalspacePolicy;
  PersonalspacePolicy? get personalspacePolicy =>
      isPersonalspacePolicy ? data as PersonalspacePolicy : null;
  bool get isMemberspacePolicy =>
      isA<USpaceUpdateSpacePolicyMemberspacePolicy>(this);
  bool get isNotMemberspacePolicy => !isMemberspacePolicy;
  MemberspacePolicy? get memberspacePolicy =>
      isMemberspacePolicy ? data as MemberspacePolicy : null;
  bool get isManagedspacePolicy =>
      isA<USpaceUpdateSpacePolicyManagedspacePolicy>(this);
  bool get isNotManagedspacePolicy => !isManagedspacePolicy;
  ManagedspacePolicy? get managedspacePolicy =>
      isManagedspacePolicy ? data as ManagedspacePolicy : null;
  bool get isUnknown => isA<USpaceUpdateSpacePolicyUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceUpdateSpacePolicyConverter
    implements JsonConverter<USpaceUpdateSpacePolicy, Map<String, dynamic>> {
  const USpaceUpdateSpacePolicyConverter();

  @override
  USpaceUpdateSpacePolicy fromJson(Map<String, dynamic> json) {
    if (PersonalspacePolicy.validate(json)) {
      return USpaceUpdateSpacePolicy.personalspacePolicy(
        data: const PersonalspacePolicyConverter().fromJson(json),
      );
    }
    if (MemberspacePolicy.validate(json)) {
      return USpaceUpdateSpacePolicy.memberspacePolicy(
        data: const MemberspacePolicyConverter().fromJson(json),
      );
    }
    if (ManagedspacePolicy.validate(json)) {
      return USpaceUpdateSpacePolicy.managedspacePolicy(
        data: const ManagedspacePolicyConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceUpdateSpacePolicy.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceUpdateSpacePolicy object) =>
      switch (object) {
        USpaceUpdateSpacePolicyPersonalspacePolicy(:final data) =>
          const PersonalspacePolicyConverter().toJson(data),
        USpaceUpdateSpacePolicyMemberspacePolicy(:final data) =>
          const MemberspacePolicyConverter().toJson(data),
        USpaceUpdateSpacePolicyManagedspacePolicy(:final data) =>
          const ManagedspacePolicyConverter().toJson(data),

        USpaceUpdateSpacePolicyUnknown(:final data) => data,
      };
}
