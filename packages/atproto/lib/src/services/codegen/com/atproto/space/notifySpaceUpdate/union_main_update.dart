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
import './registration_expired.dart';
import './space_deleted.dart';

part 'union_main_update.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
sealed class USpaceNotifySpaceUpdateUpdate
    with _$USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdate._();

  const factory USpaceNotifySpaceUpdateUpdate.repoWrite({
    required RepoWrite data,
  }) = USpaceNotifySpaceUpdateUpdateRepoWrite;
  const factory USpaceNotifySpaceUpdateUpdate.repoRemoved({
    required RepoRemoved data,
  }) = USpaceNotifySpaceUpdateUpdateRepoRemoved;
  const factory USpaceNotifySpaceUpdateUpdate.spaceDeleted({
    required SpaceDeleted data,
  }) = USpaceNotifySpaceUpdateUpdateSpaceDeleted;
  const factory USpaceNotifySpaceUpdateUpdate.registrationExpired({
    required RegistrationExpired data,
  }) = USpaceNotifySpaceUpdateUpdateRegistrationExpired;

  const factory USpaceNotifySpaceUpdateUpdate.unknown({
    required Map<String, dynamic> data,
  }) = USpaceNotifySpaceUpdateUpdateUnknown;

  Map<String, dynamic> toJson() =>
      const USpaceNotifySpaceUpdateUpdateConverter().toJson(this);
}

extension USpaceNotifySpaceUpdateUpdateExtension
    on USpaceNotifySpaceUpdateUpdate {
  bool get isRepoWrite => isA<USpaceNotifySpaceUpdateUpdateRepoWrite>(this);
  bool get isNotRepoWrite => !isRepoWrite;
  RepoWrite? get repoWrite => isRepoWrite ? data as RepoWrite : null;
  bool get isRepoRemoved => isA<USpaceNotifySpaceUpdateUpdateRepoRemoved>(this);
  bool get isNotRepoRemoved => !isRepoRemoved;
  RepoRemoved? get repoRemoved => isRepoRemoved ? data as RepoRemoved : null;
  bool get isSpaceDeleted =>
      isA<USpaceNotifySpaceUpdateUpdateSpaceDeleted>(this);
  bool get isNotSpaceDeleted => !isSpaceDeleted;
  SpaceDeleted? get spaceDeleted =>
      isSpaceDeleted ? data as SpaceDeleted : null;
  bool get isRegistrationExpired =>
      isA<USpaceNotifySpaceUpdateUpdateRegistrationExpired>(this);
  bool get isNotRegistrationExpired => !isRegistrationExpired;
  RegistrationExpired? get registrationExpired =>
      isRegistrationExpired ? data as RegistrationExpired : null;
  bool get isUnknown => isA<USpaceNotifySpaceUpdateUpdateUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  Map<String, dynamic>? get unknown =>
      isUnknown ? data as Map<String, dynamic> : null;
}

final class USpaceNotifySpaceUpdateUpdateConverter
    implements
        JsonConverter<USpaceNotifySpaceUpdateUpdate, Map<String, dynamic>> {
  const USpaceNotifySpaceUpdateUpdateConverter();

  @override
  USpaceNotifySpaceUpdateUpdate fromJson(Map<String, dynamic> json) {
    if (RepoWrite.validate(json)) {
      return USpaceNotifySpaceUpdateUpdate.repoWrite(
        data: const RepoWriteConverter().fromJson(json),
      );
    }
    if (RepoRemoved.validate(json)) {
      return USpaceNotifySpaceUpdateUpdate.repoRemoved(
        data: const RepoRemovedConverter().fromJson(json),
      );
    }
    if (SpaceDeleted.validate(json)) {
      return USpaceNotifySpaceUpdateUpdate.spaceDeleted(
        data: const SpaceDeletedConverter().fromJson(json),
      );
    }
    if (RegistrationExpired.validate(json)) {
      return USpaceNotifySpaceUpdateUpdate.registrationExpired(
        data: const RegistrationExpiredConverter().fromJson(json),
      );
    }

    // No known `$type` matched: preserve the payload verbatim as an unknown
    // variant. A payload whose `$type` *does* match a known ref but fails to
    // convert is intentionally left to throw, so malformed data surfaces
    // instead of being silently degraded to `.unknown`.
    return USpaceNotifySpaceUpdateUpdate.unknown(data: json);
  }

  @override
  Map<String, dynamic> toJson(USpaceNotifySpaceUpdateUpdate object) =>
      switch (object) {
        USpaceNotifySpaceUpdateUpdateRepoWrite(:final data) =>
          const RepoWriteConverter().toJson(data),
        USpaceNotifySpaceUpdateUpdateRepoRemoved(:final data) =>
          const RepoRemovedConverter().toJson(data),
        USpaceNotifySpaceUpdateUpdateSpaceDeleted(:final data) =>
          const SpaceDeletedConverter().toJson(data),
        USpaceNotifySpaceUpdateUpdateRegistrationExpired(:final data) =>
          const RegistrationExpiredConverter().toJson(data),

        USpaceNotifySpaceUpdateUpdateUnknown(:final data) => data,
      };
}
