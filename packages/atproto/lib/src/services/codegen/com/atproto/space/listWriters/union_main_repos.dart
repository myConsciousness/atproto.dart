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
import '../../../../com/atproto/space/defs/repo_removed.dart';
import '../../../../com/atproto/space/defs/repo_write.dart';

part 'union_main_repos.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class USpaceListWritersRepos with _$USpaceListWritersRepos {
  const USpaceListWritersRepos._();

  const factory USpaceListWritersRepos.repoWrite({required RepoWrite data}) =
      USpaceListWritersReposRepoWrite;
  const factory USpaceListWritersRepos.repoRemoved({
    required RepoRemoved data,
  }) = USpaceListWritersReposRepoRemoved;

  const factory USpaceListWritersRepos.unknown({
    required Map<String, dynamic> data,
  }) = USpaceListWritersReposUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceListWritersReposConverter().toJson(this);
}

extension USpaceListWritersReposExtension on USpaceListWritersRepos {
  bool get isRepoWrite => isA<USpaceListWritersReposRepoWrite>(this);
  bool get isNotRepoWrite => !isRepoWrite;
  RepoWrite? get repoWrite => isRepoWrite ? data as RepoWrite : null;
  bool get isRepoRemoved => isA<USpaceListWritersReposRepoRemoved>(this);
  bool get isNotRepoRemoved => !isRepoRemoved;
  RepoRemoved? get repoRemoved => isRepoRemoved ? data as RepoRemoved : null;
  bool get isUnknown => isA<USpaceListWritersReposUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceListWritersReposConverter
    implements JsonConverter<USpaceListWritersRepos, Map<String, dynamic>> {
  const USpaceListWritersReposConverter();

  @override
  USpaceListWritersRepos fromJson(Map<String, dynamic> json) {
    if (RepoWrite.validate(json)) {
      return USpaceListWritersRepos.repoWrite(
        data: const RepoWriteConverter().fromJson(json),
      );
    }
    if (RepoRemoved.validate(json)) {
      return USpaceListWritersRepos.repoRemoved(
        data: const RepoRemovedConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceListWritersRepos.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceListWritersRepos object) =>
      switch (object) {
        USpaceListWritersReposRepoWrite(:final data) =>
          const RepoWriteConverter().toJson(data),
        USpaceListWritersReposRepoRemoved(:final data) =>
          const RepoRemovedConverter().toJson(data),

        USpaceListWritersReposUnknown(:final data) => data,
      };
}
