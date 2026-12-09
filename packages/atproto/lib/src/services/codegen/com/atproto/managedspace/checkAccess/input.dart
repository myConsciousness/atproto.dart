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
abstract class ManagedspaceCheckAccessInput
    with _$ManagedspaceCheckAccessInput {
  static const knownProps = <String>['space', 'repo', 'clientId'];

  @JsonSerializable(includeIfNull: false)
  const factory ManagedspaceCheckAccessInput({
    @SpaceRefConverter() required SpaceRef space,
    String? repo,

    /// OAuth client ID of the requesting app, if attested.
    String? clientId,

    Map<String, dynamic>? $unknown,
  }) = _ManagedspaceCheckAccessInput;

  factory ManagedspaceCheckAccessInput.fromJson(Map<String, Object?> json) =>
      _$ManagedspaceCheckAccessInputFromJson(json);
}

extension ManagedspaceCheckAccessInputExtension
    on ManagedspaceCheckAccessInput {
  bool get hasRepo => repo != null;
  bool get hasNotRepo => !hasRepo;
  bool get hasClientId => clientId != null;
  bool get hasNotClientId => !hasClientId;
}

final class ManagedspaceCheckAccessInputConverter
    extends JsonConverter<ManagedspaceCheckAccessInput, Map<String, dynamic>> {
  const ManagedspaceCheckAccessInputConverter();

  @override
  ManagedspaceCheckAccessInput fromJson(Map<String, dynamic> json) {
    return ManagedspaceCheckAccessInput.fromJson(
      translate(json, ManagedspaceCheckAccessInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ManagedspaceCheckAccessInput object) =>
      untranslate(object.toJson());
}
