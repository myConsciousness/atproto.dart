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

// Project imports:
import './union_main_policy.dart';

part 'main.freezed.dart';
part 'main.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// A published copy of a space's policy. Only authoritative in the space authority's repo.
@freezed
abstract class SpacePolicyRecord with _$SpacePolicyRecord {
  static const knownProps = <String>['policy'];

  @JsonSerializable(includeIfNull: false)
  const factory SpacePolicyRecord({
    @Default('com.atproto.space.policy') String $type,
    @USpacePolicyPolicyConverter() required USpacePolicyPolicy policy,

    Map<String, dynamic>? $unknown,
  }) = _SpacePolicyRecord;

  factory SpacePolicyRecord.fromJson(Map<String, Object?> json) =>
      _$SpacePolicyRecordFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.policy';
  }
}

final class SpacePolicyRecordConverter
    extends JsonConverter<SpacePolicyRecord, Map<String, dynamic>> {
  const SpacePolicyRecordConverter();

  @override
  SpacePolicyRecord fromJson(Map<String, dynamic> json) {
    return SpacePolicyRecord.fromJson(
      translate(json, SpacePolicyRecord.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpacePolicyRecord object) =>
      untranslate(object.toJson());
}
