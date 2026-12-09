// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart';
import 'package:atproto_core/internals.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'space_view.freezed.dart';
part 'space_view.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceView with _$SpaceView {
  static const knownProps = <String>['space', 'repoRev', 'data', 'spaceRev'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceView({
    @Default('com.atproto.space.listSpaces#spaceView') String $type,
    @SpaceRefConverter() required SpaceRef space,

    /// The current revision of the account's repo in the space, if it has one.
    String? repoRev,

    /// The current commit data of the account's repo in the space, if it has one.
    Map<String, dynamic>? data,

    /// The current revision of the space. Only included if the account is the space's authority.
    String? spaceRev,

    Map<String, dynamic>? $unknown,
  }) = _SpaceView;

  factory SpaceView.fromJson(Map<String, Object?> json) =>
      _$SpaceViewFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.listSpaces#spaceView';
  }
}

extension SpaceViewExtension on SpaceView {
  bool get hasRepoRev => repoRev != null;
  bool get hasNotRepoRev => !hasRepoRev;
  bool get hasData => data != null;
  bool get hasNotData => !hasData;
  bool get hasSpaceRev => spaceRev != null;
  bool get hasNotSpaceRev => !hasSpaceRev;
}

final class SpaceViewConverter
    extends JsonConverter<SpaceView, Map<String, dynamic>> {
  const SpaceViewConverter();

  @override
  SpaceView fromJson(Map<String, dynamic> json) {
    return SpaceView.fromJson(translate(json, SpaceView.knownProps));
  }

  @override
  Map<String, dynamic> toJson(SpaceView object) => untranslate(object.toJson());
}
