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

/// A published entry in a space's member list, keyed by the member's DID. Only authoritative in the space authority's repo.
@freezed
abstract class MemberspaceMemberRecord with _$MemberspaceMemberRecord {
  static const knownProps = <String>['read', 'write'];

  @JsonSerializable(includeIfNull: false)
  const factory MemberspaceMemberRecord({
    @Default('com.atproto.memberspace.member') String $type,
    required bool read,
    required bool write,

    Map<String, dynamic>? $unknown,
  }) = _MemberspaceMemberRecord;

  factory MemberspaceMemberRecord.fromJson(Map<String, Object?> json) =>
      _$MemberspaceMemberRecordFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.memberspace.member';
  }
}

extension MemberspaceMemberRecordExtension on MemberspaceMemberRecord {
  bool get isRead => read;
  bool get isNotRead => !isRead;
  bool get isWrite => write;
  bool get isNotWrite => !isWrite;
}

final class MemberspaceMemberRecordConverter
    extends JsonConverter<MemberspaceMemberRecord, Map<String, dynamic>> {
  const MemberspaceMemberRecordConverter();

  @override
  MemberspaceMemberRecord fromJson(Map<String, dynamic> json) {
    return MemberspaceMemberRecord.fromJson(
      translate(json, MemberspaceMemberRecord.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(MemberspaceMemberRecord object) =>
      untranslate(object.toJson());
}
