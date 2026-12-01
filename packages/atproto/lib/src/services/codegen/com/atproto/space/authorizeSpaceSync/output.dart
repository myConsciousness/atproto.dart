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

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceAuthorizeSpaceSyncOutput
    with _$SpaceAuthorizeSpaceSyncOutput {
  static const knownProps = <String>['credential', 'spaceRev'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceAuthorizeSpaceSyncOutput({
    required String credential,

    /// The space's current revision. Omitted before the space's first update.
    String? spaceRev,

    Map<String, dynamic>? $unknown,
  }) = _SpaceAuthorizeSpaceSyncOutput;

  factory SpaceAuthorizeSpaceSyncOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceAuthorizeSpaceSyncOutputFromJson(json);
}

extension SpaceAuthorizeSpaceSyncOutputExtension
    on SpaceAuthorizeSpaceSyncOutput {
  bool get hasSpaceRev => spaceRev != null;
  bool get hasNotSpaceRev => !hasSpaceRev;
}

final class SpaceAuthorizeSpaceSyncOutputConverter
    extends JsonConverter<SpaceAuthorizeSpaceSyncOutput, Map<String, dynamic>> {
  const SpaceAuthorizeSpaceSyncOutputConverter();

  @override
  SpaceAuthorizeSpaceSyncOutput fromJson(Map<String, dynamic> json) {
    return SpaceAuthorizeSpaceSyncOutput.fromJson(
      translate(json, SpaceAuthorizeSpaceSyncOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceAuthorizeSpaceSyncOutput object) =>
      untranslate(object.toJson());
}
