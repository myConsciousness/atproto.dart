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
abstract class ServerReserveKemKeyOutput with _$ServerReserveKemKeyOutput {
  static const knownProps = <String>['kemKey'];

  @JsonSerializable(includeIfNull: false)
  const factory ServerReserveKemKeyOutput({
    /// The public key for the reserved KEM key, in did:key serialization.
    required String kemKey,

    Map<String, dynamic>? $unknown,
  }) = _ServerReserveKemKeyOutput;

  factory ServerReserveKemKeyOutput.fromJson(Map<String, Object?> json) =>
      _$ServerReserveKemKeyOutputFromJson(json);
}

final class ServerReserveKemKeyOutputConverter
    extends JsonConverter<ServerReserveKemKeyOutput, Map<String, dynamic>> {
  const ServerReserveKemKeyOutputConverter();

  @override
  ServerReserveKemKeyOutput fromJson(Map<String, dynamic> json) {
    return ServerReserveKemKeyOutput.fromJson(
      translate(json, ServerReserveKemKeyOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ServerReserveKemKeyOutput object) =>
      untranslate(object.toJson());
}
