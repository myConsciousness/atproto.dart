// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:at_primitives/at_uri.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

/// Converts a `space-ref` string to and from a [SpaceRef].
///
/// Deserialization is strict: [fromJson] accepts only a space reference in
/// canonical form, `at:space/{spaceDid}/{spaceType}/{skey}`, and throws an
/// [InvalidAtUriError] for anything else, including the URI of a record
/// within a space and a public AT URI.
final class SpaceRefConverter implements JsonConverter<SpaceRef, String> {
  const SpaceRefConverter();

  @override
  SpaceRef fromJson(String json) => SpaceRef.parse(json);

  @override
  String toJson(SpaceRef object) => object.toString();
}
