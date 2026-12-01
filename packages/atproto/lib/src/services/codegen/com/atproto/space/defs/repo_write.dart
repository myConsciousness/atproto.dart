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

part 'repo_write.freezed.dart';
part 'repo_write.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// A repo in the space advanced to a new revision.
@freezed
abstract class RepoWrite with _$RepoWrite {
  static const knownProps = <String>[
    'repo',
    'repoRev',
    'data',
    'spaceRev',
    'prevSpaceRev',
  ];

  @JsonSerializable(includeIfNull: false)
  const factory RepoWrite({
    @Default('com.atproto.space.defs#repoWrite') String $type,
    required String repo,
    required String repoRev,

    /// SHA-256 digest of the repo's LtHash state.
    required Map<String, dynamic> data,

    /// The space revision at which this update was sequenced.
    required String spaceRev,

    /// The space revision before this update, if any. Set in notifySpaceUpdate, where a gap indicates missed notifications, which can be recovered with listWriters.
    String? prevSpaceRev,

    Map<String, dynamic>? $unknown,
  }) = _RepoWrite;

  factory RepoWrite.fromJson(Map<String, Object?> json) =>
      _$RepoWriteFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.defs#repoWrite';
  }
}

extension RepoWriteExtension on RepoWrite {
  bool get hasPrevSpaceRev => prevSpaceRev != null;
  bool get hasNotPrevSpaceRev => !hasPrevSpaceRev;
}

final class RepoWriteConverter
    extends JsonConverter<RepoWrite, Map<String, dynamic>> {
  const RepoWriteConverter();

  @override
  RepoWrite fromJson(Map<String, dynamic> json) {
    return RepoWrite.fromJson(translate(json, RepoWrite.knownProps));
  }

  @override
  Map<String, dynamic> toJson(RepoWrite object) => untranslate(object.toJson());
}
