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

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class ReportCloseReportInput with _$ReportCloseReportInput {
  static const knownProps = <String>[
    'reportId',
    'actionEventId',
    'overrideActiveReview',
    'internalNote',
    'isAutomated',
    'meta',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory ReportCloseReportInput({
    required int reportId,

    /// An existing action on the reported subject or its owning account. The action may predate the report. The link records the outcome without applying the action again.
    int? actionEventId,

    /// Allow closing an assigned or escalated report.
    @Default(false) bool overrideActiveReview,

    /// Optional moderator-only note recorded on the closure.
    String? internalNote,
    @Default(false) bool isAutomated,
    Map<String, dynamic>? meta,

    Map<String, dynamic>? $unknown,
  }) = _ReportCloseReportInput;

  factory ReportCloseReportInput.fromJson(Map<String, Object?> json) =>
      _$ReportCloseReportInputFromJson(json);
}

extension ReportCloseReportInputExtension on ReportCloseReportInput {
  bool get hasActionEventId => actionEventId != null;
  bool get hasNotActionEventId => !hasActionEventId;
  bool get isOverrideActiveReview => overrideActiveReview;
  bool get isNotOverrideActiveReview => !isOverrideActiveReview;
  bool get hasInternalNote => internalNote != null;
  bool get hasNotInternalNote => !hasInternalNote;
  bool get isIsAutomated => isAutomated;
  bool get isNotIsAutomated => !isIsAutomated;
  bool get hasMeta => meta != null;
  bool get hasNotMeta => !hasMeta;
}

final class ReportCloseReportInputConverter
    extends JsonConverter<ReportCloseReportInput, Map<String, dynamic>> {
  const ReportCloseReportInputConverter();

  @override
  ReportCloseReportInput fromJson(Map<String, dynamic> json) {
    return ReportCloseReportInput.fromJson(
      translate(json, ReportCloseReportInput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(ReportCloseReportInput object) =>
      untranslate(object.toJson());
}
