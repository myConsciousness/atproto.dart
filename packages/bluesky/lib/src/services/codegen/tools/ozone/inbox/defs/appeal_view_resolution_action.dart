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

part 'appeal_view_resolution_action.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class AppealViewResolutionAction with _$AppealViewResolutionAction {
  const AppealViewResolutionAction._();

  const factory AppealViewResolutionAction.knownValue({
    required KnownAppealViewResolutionAction data,
  }) = AppealViewResolutionActionKnownValue;

  const factory AppealViewResolutionAction.unknown({required String data}) =
      AppealViewResolutionActionUnknown;

  static AppealViewResolutionAction? valueOf(final String? value) {
    if (value == null) return null;
    final knownValue = KnownAppealViewResolutionAction.valueOf(value);

    return knownValue != null
        ? AppealViewResolutionAction.knownValue(data: knownValue)
        : AppealViewResolutionAction.unknown(data: value);
  }

  String toJson() => const AppealViewResolutionActionConverter().toJson(this);
}

extension AppealViewResolutionActionExtension on AppealViewResolutionAction {
  bool get isKnownValue => isA<AppealViewResolutionActionKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownAppealViewResolutionAction? get knownValue =>
      isKnownValue ? data as KnownAppealViewResolutionAction : null;
  bool get isUnknown => isA<AppealViewResolutionActionUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class AppealViewResolutionActionConverter
    extends JsonConverter<AppealViewResolutionAction, String> {
  const AppealViewResolutionActionConverter();

  @override
  AppealViewResolutionAction fromJson(String json) {
    try {
      final knownValue = KnownAppealViewResolutionAction.valueOf(json);
      if (knownValue != null) {
        return AppealViewResolutionAction.knownValue(data: knownValue);
      }

      return AppealViewResolutionAction.unknown(data: json);
    } catch (_) {
      return AppealViewResolutionAction.unknown(data: json);
    }
  }

  @override
  String toJson(AppealViewResolutionAction object) => switch (object) {
    AppealViewResolutionActionKnownValue(:final data) => data.value,
    AppealViewResolutionActionUnknown(:final data) => data,
  };
}

enum KnownAppealViewResolutionAction implements Serializable {
  @JsonValue('takedownReversed')
  takedownReversed('takedownReversed'),
  @JsonValue('labelRemoved')
  labelRemoved('labelRemoved');

  @override
  final String value;

  const KnownAppealViewResolutionAction(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownAppealViewResolutionAction? valueOf(final String? value) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
