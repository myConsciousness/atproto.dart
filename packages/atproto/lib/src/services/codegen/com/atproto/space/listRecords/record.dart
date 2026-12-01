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

part 'record.freezed.dart';
part 'record.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceListRecordsRecord with _$SpaceListRecordsRecord {
  static const knownProps = <String>['collection', 'rkey', 'cid', 'value'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListRecordsRecord({
    @Default('com.atproto.space.listRecords#record') String $type,
    required String collection,
    required String rkey,
    required String cid,
    Map<String, dynamic>? value,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListRecordsRecord;

  factory SpaceListRecordsRecord.fromJson(Map<String, Object?> json) =>
      _$SpaceListRecordsRecordFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.listRecords#record';
  }
}

extension SpaceListRecordsRecordExtension on SpaceListRecordsRecord {
  bool get hasValue => value != null;
  bool get hasNotValue => !hasValue;
}

final class SpaceListRecordsRecordConverter
    extends JsonConverter<SpaceListRecordsRecord, Map<String, dynamic>> {
  const SpaceListRecordsRecordConverter();

  @override
  SpaceListRecordsRecord fromJson(Map<String, dynamic> json) {
    return SpaceListRecordsRecord.fromJson(
      translate(json, SpaceListRecordsRecord.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListRecordsRecord object) =>
      untranslate(object.toJson());
}
