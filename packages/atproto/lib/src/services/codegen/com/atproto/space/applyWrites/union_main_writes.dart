// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/internals.dart' show isA;
import 'package:freezed_annotation/freezed_annotation.dart';

// Project imports:
import './create.dart';
import './delete.dart';
import './update.dart';

part 'union_main_writes.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class USpaceApplyWritesWrites with _$USpaceApplyWritesWrites {
  const USpaceApplyWritesWrites._();

  const factory USpaceApplyWritesWrites.create({required Create data}) =
      USpaceApplyWritesWritesCreate;
  const factory USpaceApplyWritesWrites.update({required Update data}) =
      USpaceApplyWritesWritesUpdate;
  const factory USpaceApplyWritesWrites.delete({required Delete data}) =
      USpaceApplyWritesWritesDelete;

  const factory USpaceApplyWritesWrites.unknown({
    required Map<String, dynamic> data,
  }) = USpaceApplyWritesWritesUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceApplyWritesWritesConverter().toJson(this);
}

extension USpaceApplyWritesWritesExtension on USpaceApplyWritesWrites {
  bool get isCreate => isA<USpaceApplyWritesWritesCreate>(this);
  bool get isNotCreate => !isCreate;
  Create? get create => isCreate ? data as Create : null;
  bool get isUpdate => isA<USpaceApplyWritesWritesUpdate>(this);
  bool get isNotUpdate => !isUpdate;
  Update? get update => isUpdate ? data as Update : null;
  bool get isDelete => isA<USpaceApplyWritesWritesDelete>(this);
  bool get isNotDelete => !isDelete;
  Delete? get delete => isDelete ? data as Delete : null;
  bool get isUnknown => isA<USpaceApplyWritesWritesUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceApplyWritesWritesConverter
    implements JsonConverter<USpaceApplyWritesWrites, Map<String, dynamic>> {
  const USpaceApplyWritesWritesConverter();

  @override
  USpaceApplyWritesWrites fromJson(Map<String, dynamic> json) {
    if (Create.validate(json)) {
      return USpaceApplyWritesWrites.create(
        data: const CreateConverter().fromJson(json),
      );
    }
    if (Update.validate(json)) {
      return USpaceApplyWritesWrites.update(
        data: const UpdateConverter().fromJson(json),
      );
    }
    if (Delete.validate(json)) {
      return USpaceApplyWritesWrites.delete(
        data: const DeleteConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceApplyWritesWrites.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceApplyWritesWrites object) =>
      switch (object) {
        USpaceApplyWritesWritesCreate(:final data) =>
          const CreateConverter().toJson(data),
        USpaceApplyWritesWritesUpdate(:final data) =>
          const UpdateConverter().toJson(data),
        USpaceApplyWritesWritesDelete(:final data) =>
          const DeleteConverter().toJson(data),

        USpaceApplyWritesWritesUnknown(:final data) => data,
      };
}
