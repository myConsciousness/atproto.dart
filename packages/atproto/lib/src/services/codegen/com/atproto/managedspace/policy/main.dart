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

/// Space policy that delegates access decisions to an external app through checkAccess.
@freezed
abstract class ManagedspacePolicy with _$ManagedspacePolicy {
  static const knownProps = <String>['managingApp', 'publishPolicy'];

  @JsonSerializable(includeIfNull: false)
  const factory ManagedspacePolicy({
    @Default('com.atproto.managedspace.policy') String $type,

    /// The `did#serviceId` reference of the managing app.
    required String managingApp,

    /// Publish the policy as a com.atproto.space.policy record in the space.
    @Default(false) bool publishPolicy,

    Map<String, dynamic>? $unknown,
  }) = _ManagedspacePolicy;

  factory ManagedspacePolicy.fromJson(Map<String, Object?> json) =>
      _$ManagedspacePolicyFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.managedspace.policy' ||
        object['\$type'] == 'com.atproto.managedspace.policy#main';
  }
}

extension ManagedspacePolicyExtension on ManagedspacePolicy {
  bool get isPublishPolicy => publishPolicy;
  bool get isNotPublishPolicy => !isPublishPolicy;
}

final class ManagedspacePolicyConverter
    extends JsonConverter<ManagedspacePolicy, Map<String, dynamic>> {
  const ManagedspacePolicyConverter();

  @override
  ManagedspacePolicy fromJson(Map<String, dynamic> json) {
    return ManagedspacePolicy.fromJson(
      translate(json, ManagedspacePolicy.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ManagedspacePolicy object) =>
      untranslate(object.toJson());
}
