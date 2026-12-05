// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart' show Serializable;
import 'package:atproto_core/internals.dart' show isA;
import 'package:freezed_annotation/freezed_annotation.dart';

part 'appeal_view_appealed_action.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class AppealViewAppealedAction with _$AppealViewAppealedAction {
  const AppealViewAppealedAction._();

  const factory AppealViewAppealedAction.knownValue({
    required KnownAppealViewAppealedAction data,
  }) = AppealViewAppealedActionKnownValue;

  const factory AppealViewAppealedAction.unknown({required String data}) =
      AppealViewAppealedActionUnknown;

  static AppealViewAppealedAction? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownAppealViewAppealedAction.valueOf(value);

    return knownValue != null
        ? AppealViewAppealedAction.knownValue(data: knownValue)
        : AppealViewAppealedAction.unknown(data: value);
  }

  String toJson() => const AppealViewAppealedActionConverter().toJson(this);
}

extension AppealViewAppealedActionExtension on AppealViewAppealedAction {
  bool get isKnownValue => isA<AppealViewAppealedActionKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownAppealViewAppealedAction? get knownValue =>
      isKnownValue ? data as KnownAppealViewAppealedAction : null;
  bool get isUnknown => isA<AppealViewAppealedActionUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class AppealViewAppealedActionConverter
    extends JsonConverter<AppealViewAppealedAction, String> {
  const AppealViewAppealedActionConverter();

  @override
  AppealViewAppealedAction fromJson(String json) {
    try {
      final knownValue = KnownAppealViewAppealedAction.valueOf(json);
      if (knownValue != null) {
        return AppealViewAppealedAction.knownValue(data: knownValue);
      }

      return AppealViewAppealedAction.unknown(data: json);
    } catch (_) {
      return AppealViewAppealedAction.unknown(data: json);
    }
  }

  @override
  String toJson(AppealViewAppealedAction object) => switch (object) {
    AppealViewAppealedActionKnownValue(:final data) => data.value,
    AppealViewAppealedActionUnknown(:final data) => data,
  };
}

enum KnownAppealViewAppealedAction implements Serializable {
  @JsonValue('takedown')
  takedown('takedown'),
  @JsonValue('label')
  label('label');

  @override
  final String value;

  const KnownAppealViewAppealedAction(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownAppealViewAppealedAction? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
