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

part 'repo_removed.freezed.dart';
part 'repo_removed.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// A repo was removed from the writer set.
@freezed
abstract class RepoRemoved with _$RepoRemoved {
  static const knownProps = <String>['repo', 'spaceRev', 'prevSpaceRev'];

  @JsonSerializable(includeIfNull: false)
  const factory RepoRemoved({
    @Default('com.atproto.space.defs#repoRemoved') String $type,
    required String repo,

    /// The space revision at which this update was sequenced.
    required String spaceRev,

    /// The space revision before this update, if any. Set in notifySpaceUpdate, where a gap indicates missed notifications, which can be recovered with listWriters.
    String? prevSpaceRev,

    Map<String, dynamic>? $unknown,
  }) = _RepoRemoved;

  factory RepoRemoved.fromJson(Map<String, Object?> json) =>
      _$RepoRemovedFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.defs#repoRemoved';
  }
}

extension RepoRemovedExtension on RepoRemoved {
  bool get hasPrevSpaceRev => prevSpaceRev != null;
  bool get hasNotPrevSpaceRev => !hasPrevSpaceRev;
}

final class RepoRemovedConverter
    extends JsonConverter<RepoRemoved, Map<String, dynamic>> {
  const RepoRemovedConverter();

  @override
  RepoRemoved fromJson(Map<String, dynamic> json) {
    return RepoRemoved.fromJson(translate(json, RepoRemoved.knownProps));
  }

  @override
  Map<String, dynamic> toJson(RepoRemoved object) =>
      untranslate(object.toJson());
}
