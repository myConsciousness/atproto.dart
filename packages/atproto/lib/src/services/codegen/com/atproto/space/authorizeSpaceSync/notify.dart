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

part 'notify.freezed.dart';
part 'notify.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class Notify with _$Notify {
  static const knownProps = <String>['endpoint', 'token'];

  @JsonSerializable(includeIfNull: false)
  const factory Notify({
    @Default('com.atproto.space.authorizeSpaceSync#notify') String $type,

    /// Base HTTPS URL that notification methods are called against.
    required String endpoint,

    /// Opaque secret, included in the body of each request to the endpoint. The endpoint and token together identify the registration, so the token should stay the same across authorizations.
    required String token,

    Map<String, dynamic>? $unknown,
  }) = _Notify;

  factory Notify.fromJson(Map<String, Object?> json) => _$NotifyFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.authorizeSpaceSync#notify';
  }
}

final class NotifyConverter
    extends JsonConverter<Notify, Map<String, dynamic>> {
  const NotifyConverter();

  @override
  Notify fromJson(Map<String, dynamic> json) {
    return Notify.fromJson(translate(json, Notify.knownProps));
  }

  @override
  Map<String, dynamic> toJson(Notify object) => untranslate(object.toJson());
}
