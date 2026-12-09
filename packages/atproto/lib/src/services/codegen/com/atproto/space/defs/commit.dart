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

part 'commit.freezed.dart';
part 'commit.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// Commit to the current state of a space repo. Not signed; authenticated by the repo host with a MAC instead.
@freezed
abstract class Commit with _$Commit {
  static const knownProps = <String>['ver', 'repo', 'space', 'rev', 'data'];

  @JsonSerializable(includeIfNull: false)
  const factory Commit({
    @Default('com.atproto.space.defs#commit') String $type,

    /// Commit format version, currently 1.
    required int ver,
    required String repo,
    @SpaceRefConverter() required SpaceRef space,
    required String rev,

    /// SHA-256 digest of the repo's LtHash state.
    required Map<String, dynamic> data,

    Map<String, dynamic>? $unknown,
  }) = _Commit;

  factory Commit.fromJson(Map<String, Object?> json) => _$CommitFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'com.atproto.space.defs#commit';
  }
}

final class CommitConverter
    extends JsonConverter<Commit, Map<String, dynamic>> {
  const CommitConverter();

  @override
  Commit fromJson(Map<String, dynamic> json) {
    return Commit.fromJson(translate(json, Commit.knownProps));
  }

  @override
  Map<String, dynamic> toJson(Commit object) => untranslate(object.toJson());
}
