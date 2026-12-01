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
abstract class ManagedspaceCheckAccessOutput
    with _$ManagedspaceCheckAccessOutput {
  static const knownProps = <String>['read', 'write'];

  @JsonSerializable(includeIfNull: false)
  const factory ManagedspaceCheckAccessOutput({
    required bool read,
    required bool write,

    Map<String, dynamic>? $unknown,
  }) = _ManagedspaceCheckAccessOutput;

  factory ManagedspaceCheckAccessOutput.fromJson(Map<String, Object?> json) =>
      _$ManagedspaceCheckAccessOutputFromJson(json);
}

extension ManagedspaceCheckAccessOutputExtension
    on ManagedspaceCheckAccessOutput {
  bool get isRead => read;
  bool get isNotRead => !isRead;
  bool get isWrite => write;
  bool get isNotWrite => !isWrite;
}

final class ManagedspaceCheckAccessOutputConverter
    extends JsonConverter<ManagedspaceCheckAccessOutput, Map<String, dynamic>> {
  const ManagedspaceCheckAccessOutputConverter();

  @override
  ManagedspaceCheckAccessOutput fromJson(Map<String, dynamic> json) {
    return ManagedspaceCheckAccessOutput.fromJson(
      translate(json, ManagedspaceCheckAccessOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ManagedspaceCheckAccessOutput object) =>
      untranslate(object.toJson());
}
