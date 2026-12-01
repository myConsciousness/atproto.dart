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

part 'op_entry.freezed.dart';
part 'op_entry.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// Operations that share a rev were applied in the same commit.
@freezed
abstract class OpEntry with _$OpEntry {
  static const knownProps = <String>[
    'rev',
    'collection',
    'rkey',
    'cid',
    'prev',
    'value',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory OpEntry({
    @Default('com.atproto.space.listRepoOps#opEntry') String $type,
    required String rev,
    required String collection,
    required String rkey,

    /// CID of the record after the operation. Null for deletes.
    @JsonKey(includeIfNull: true) required String? cid,

    /// CID of the record before the operation. Null for creates.
    @JsonKey(includeIfNull: true) required String? prev,
    Map<String, dynamic>? value,

    Map<String, dynamic>? $unknown,
  }) = _OpEntry;

  factory OpEntry.fromJson(Map<String, Object?> json) =>
      _$OpEntryFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.listRepoOps#opEntry';
  }
}

extension OpEntryExtension on OpEntry {
  bool get hasValue => value != null;
  bool get hasNotValue => !hasValue;
}

final class OpEntryConverter
    extends JsonConverter<OpEntry, Map<String, dynamic>> {
  const OpEntryConverter();

  @override
  OpEntry fromJson(Map<String, dynamic> json) {
    return OpEntry.fromJson(translate(json, OpEntry.knownProps));
  }

  @override
  Map<String, dynamic> toJson(OpEntry object) => untranslate(object.toJson());
}
