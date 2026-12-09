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

// Project imports:
import './notify.dart';

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceAuthorizeSpaceSyncInput
    with _$SpaceAuthorizeSpaceSyncInput {
  static const knownProps = <String>[
    'space',
    'credentialKey',
    'delegationToken',
    'clientAttestation',
    'notify',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceAuthorizeSpaceSyncInput({
    @SpaceRefConverter() required SpaceRef space,

    /// P-256 did:key that the credential is bound to.
    required String credentialKey,

    /// Obtained from getDelegationToken.
    String? delegationToken,
    String? clientAttestation,

    /// Register an endpoint to be notified of updates to the space via notifySpaceUpdate. The registration stays active while this credential is valid. After it expires, the endpoint receives only a prompt to reauthorize, or notice of the space's deletion.
    @NotifyConverter() Notify? notify,

    Map<String, dynamic>? $unknown,
  }) = _SpaceAuthorizeSpaceSyncInput;

  factory SpaceAuthorizeSpaceSyncInput.fromJson(Map<String, Object?> json) =>
      _$SpaceAuthorizeSpaceSyncInputFromJson(json);
}

extension SpaceAuthorizeSpaceSyncInputExtension
    on SpaceAuthorizeSpaceSyncInput {
  bool get hasDelegationToken => delegationToken != null;
  bool get hasNotDelegationToken => !hasDelegationToken;
  bool get hasClientAttestation => clientAttestation != null;
  bool get hasNotClientAttestation => !hasClientAttestation;
  bool get hasNotify => notify != null;
  bool get hasNotNotify => !hasNotify;
}

final class SpaceAuthorizeSpaceSyncInputConverter
    extends JsonConverter<SpaceAuthorizeSpaceSyncInput, Map<String, dynamic>> {
  const SpaceAuthorizeSpaceSyncInputConverter();

  @override
  SpaceAuthorizeSpaceSyncInput fromJson(Map<String, dynamic> json) {
    return SpaceAuthorizeSpaceSyncInput.fromJson(
      translate(json, SpaceAuthorizeSpaceSyncInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceAuthorizeSpaceSyncInput object) =>
      untranslate(object.toJson());
}
