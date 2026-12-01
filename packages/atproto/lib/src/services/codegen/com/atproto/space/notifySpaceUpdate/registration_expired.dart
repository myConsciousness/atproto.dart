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

part 'registration_expired.freezed.dart';
part 'registration_expired.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// The endpoint's registration has expired. Sent in place of the first update after expiry. Call authorizeSpaceSync to keep receiving notifications.
@freezed
abstract class RegistrationExpired with _$RegistrationExpired {
  static const knownProps = <String>['spaceRev'];

  @JsonSerializable(includeIfNull: false)
  const factory RegistrationExpired({
    @Default('com.atproto.space.notifySpaceUpdate#registrationExpired')
    String $type,
    required String spaceRev,

    Map<String, dynamic>? $unknown,
  }) = _RegistrationExpired;

  factory RegistrationExpired.fromJson(Map<String, Object?> json) =>
      _$RegistrationExpiredFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] ==
        'com.atproto.space.notifySpaceUpdate#registrationExpired';
  }
}

final class RegistrationExpiredConverter
    extends JsonConverter<RegistrationExpired, Map<String, dynamic>> {
  const RegistrationExpiredConverter();

  @override
  RegistrationExpired fromJson(Map<String, dynamic> json) {
    return RegistrationExpired.fromJson(
      translate(json, RegistrationExpired.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(RegistrationExpired object) =>
      untranslate(object.toJson());
}
