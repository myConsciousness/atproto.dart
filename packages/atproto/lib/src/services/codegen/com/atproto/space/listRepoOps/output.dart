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

// Project imports:
import '../../../../com/atproto/space/defs/commit.dart';
import './op_entry.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class SpaceListRepoOpsOutput with _$SpaceListRepoOpsOutput {
  static const knownProps = <String>['ops', 'commit', 'cursor'];

  @JsonSerializable(includeIfNull: false)
  const factory SpaceListRepoOpsOutput({
    @OpEntryConverter() required List<OpEntry> ops,

    /// The repo's current commit. A syncer compares it against its own set hash once it has applied the last page, which has no cursor.
    @CommitConverter() required Commit commit,
    String? cursor,

    Map<String, dynamic>? $unknown,
  }) = _SpaceListRepoOpsOutput;

  factory SpaceListRepoOpsOutput.fromJson(Map<String, Object?> json) =>
      _$SpaceListRepoOpsOutputFromJson(json);
}

extension SpaceListRepoOpsOutputExtension on SpaceListRepoOpsOutput {
  bool get hasCursor => cursor != null;
  bool get hasNotCursor => !hasCursor;
}

final class SpaceListRepoOpsOutputConverter
    extends JsonConverter<SpaceListRepoOpsOutput, Map<String, dynamic>> {
  const SpaceListRepoOpsOutputConverter();

  @override
  SpaceListRepoOpsOutput fromJson(Map<String, dynamic> json) {
    return SpaceListRepoOpsOutput.fromJson(
      translate(json, SpaceListRepoOpsOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(SpaceListRepoOpsOutput object) =>
      untranslate(object.toJson());
}
