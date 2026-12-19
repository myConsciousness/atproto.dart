// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Project imports:
import '../../../../query_command.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class GetAtmosphereRecommendationsCommand extends QueryCommand {
  GetAtmosphereRecommendationsCommand() {
    argParser
      ..addOption(
        "kind",
        help:
            r"Recommendation kind. Each kind has its own recommendation source and feedback destination. Unknown kinds are rejected.",
        mandatory: true,
      )
      ..addOption("limit", defaultsTo: "25")
      ..addMultiOption(
        "langs",
        help:
            r"Preferred languages for recommendations. Overrides the Accept-Language header when nonempty.",
      );
  }

  @override
  final String name = "get-atmosphere-recommendations";

  @override
  final String description =
      "Get dedicated Atmosphere recommendations of a single kind in recommendation order. Authentication is optional. Unavailable items are omitted, so the response may contain fewer than the requested limit. Send feedback for the returned items to feedUri via feedDid.";

  @override
  final String invocation =
      "bsky app-bsky-unspecced get-atmosphere-recommendations --kind=<value> [--limit=<value>] [--langs=<value>...]";

  @override
  String get methodId => "app.bsky.unspecced.getAtmosphereRecommendations";

  @override
  Map<String, dynamic>? get parameters => {
    "kind": argResults!["kind"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
    if (argResults!.wasParsed("langs")) "langs": argResults!["langs"],
  };
}
