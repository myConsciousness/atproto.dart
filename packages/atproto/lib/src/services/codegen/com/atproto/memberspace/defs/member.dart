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

part 'member.freezed.dart';
part 'member.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class Member with _$Member {
  static const knownProps = <String>['did', 'read', 'write'];

  @JsonSerializable(includeIfNull: false)
  const factory Member({
    @Default('com.atproto.memberspace.defs#member') String $type,
    required String did,
    required bool read,
    required bool write,

    Map<String, dynamic>? $unknown,
  }) = _Member;

  factory Member.fromJson(Map<String, Object?> json) => _$MemberFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.memberspace.defs#member';
  }
}

extension MemberExtension on Member {
  bool get isRead => read;
  bool get isNotRead => !isRead;
  bool get isWrite => write;
  bool get isNotWrite => !isWrite;
}

final class MemberConverter
    extends JsonConverter<Member, Map<String, dynamic>> {
  const MemberConverter();

  @override
  Member fromJson(Map<String, dynamic> json) {
    return Member.fromJson(translate(json, Member.knownProps));
  }

  @override
  Map<String, dynamic> toJson(Member object) => untranslate(object.toJson());
}
