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
abstract class ReportCloseReportOutput with _$ReportCloseReportOutput {
  static const knownProps = <String>['closed'];

  @JsonSerializable(includeIfNull: false)
  const factory ReportCloseReportOutput({
    /// True when the report transitioned to closed. False when the report is already closed or the active review guard applies.
    required bool closed,

    Map<String, dynamic>? $unknown,
  }) = _ReportCloseReportOutput;

  factory ReportCloseReportOutput.fromJson(Map<String, Object?> json) =>
      _$ReportCloseReportOutputFromJson(json);
}

extension ReportCloseReportOutputExtension on ReportCloseReportOutput {
  bool get isClosed => closed;
  bool get isNotClosed => !isClosed;
}

final class ReportCloseReportOutputConverter
    extends JsonConverter<ReportCloseReportOutput, Map<String, dynamic>> {
  const ReportCloseReportOutputConverter();

  @override
  ReportCloseReportOutput fromJson(Map<String, dynamic> json) {
    return ReportCloseReportOutput.fromJson(
      translate(json, ReportCloseReportOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ReportCloseReportOutput object) =>
      untranslate(object.toJson());
}
