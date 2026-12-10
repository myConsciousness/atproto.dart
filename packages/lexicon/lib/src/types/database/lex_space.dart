// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// ignore_for_file: invalid_annotation_target

// Package imports:
import 'package:freezed_annotation/freezed_annotation.dart';

part 'lex_space.freezed.dart';
part 'lex_space.g.dart';

/// A `space` definition, which declares a kind of permissioned space and the
/// record collections it may contain.
@freezed
abstract class LexSpace with _$LexSpace {
  @JsonSerializable(includeIfNull: false)
  const factory LexSpace({
    @Default('space') String type,
    String? description,
    String? key,
    String? title,

    /// Localized variants of [title], keyed by BCP-47 language tag.
    @JsonKey(name: 'title:lang') Map<String, String>? titleLang,
    required List<String> collections,
  }) = _LexSpace;

  factory LexSpace.fromJson(Map<String, Object?> json) =>
      _$LexSpaceFromJson(json);
}
