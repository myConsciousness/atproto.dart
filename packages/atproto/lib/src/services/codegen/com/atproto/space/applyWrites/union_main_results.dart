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
import './create_result.dart';
import './delete_result.dart';
import './update_result.dart';

part 'union_main_results.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class USpaceApplyWritesResults with _$USpaceApplyWritesResults {
  const USpaceApplyWritesResults._();

  const factory USpaceApplyWritesResults.createResult({
    required CreateResult data,
  }) = USpaceApplyWritesResultsCreateResult;
  const factory USpaceApplyWritesResults.updateResult({
    required UpdateResult data,
  }) = USpaceApplyWritesResultsUpdateResult;
  const factory USpaceApplyWritesResults.deleteResult({
    required DeleteResult data,
  }) = USpaceApplyWritesResultsDeleteResult;

  const factory USpaceApplyWritesResults.unknown({
    required Map<String, dynamic> data,
  }) = USpaceApplyWritesResultsUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceApplyWritesResultsConverter().toJson(this);
}

extension USpaceApplyWritesResultsExtension on USpaceApplyWritesResults {
  bool get isCreateResult => isA<USpaceApplyWritesResultsCreateResult>(this);
  bool get isNotCreateResult => !isCreateResult;
  CreateResult? get createResult =>
      isCreateResult ? data as CreateResult : null;
  bool get isUpdateResult => isA<USpaceApplyWritesResultsUpdateResult>(this);
  bool get isNotUpdateResult => !isUpdateResult;
  UpdateResult? get updateResult =>
      isUpdateResult ? data as UpdateResult : null;
  bool get isDeleteResult => isA<USpaceApplyWritesResultsDeleteResult>(this);
  bool get isNotDeleteResult => !isDeleteResult;
  DeleteResult? get deleteResult =>
      isDeleteResult ? data as DeleteResult : null;
  bool get isUnknown => isA<USpaceApplyWritesResultsUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceApplyWritesResultsConverter
    implements JsonConverter<USpaceApplyWritesResults, Map<String, dynamic>> {
  const USpaceApplyWritesResultsConverter();

  @override
  USpaceApplyWritesResults fromJson(Map<String, dynamic> json) {
    if (CreateResult.validate(json)) {
      return USpaceApplyWritesResults.createResult(
        data: const CreateResultConverter().fromJson(json),
      );
    }
    if (UpdateResult.validate(json)) {
      return USpaceApplyWritesResults.updateResult(
        data: const UpdateResultConverter().fromJson(json),
      );
    }
    if (DeleteResult.validate(json)) {
      return USpaceApplyWritesResults.deleteResult(
        data: const DeleteResultConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceApplyWritesResults.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceApplyWritesResults object) =>
      switch (object) {
        USpaceApplyWritesResultsCreateResult(:final data) =>
          const CreateResultConverter().toJson(data),
        USpaceApplyWritesResultsUpdateResult(:final data) =>
          const UpdateResultConverter().toJson(data),
        USpaceApplyWritesResultsDeleteResult(:final data) =>
          const DeleteResultConverter().toJson(data),

        USpaceApplyWritesResultsUnknown(:final data) => data,
      };
}
