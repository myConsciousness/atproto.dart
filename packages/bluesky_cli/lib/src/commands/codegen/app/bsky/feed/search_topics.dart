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

final class SearchTopicsCommand extends QueryCommand {
  SearchTopicsCommand() {
    argParser
      ..addOption(
        "q",
        help: r"Search query prefix. If omitted, returns active topics.",
      )
      ..addOption("limit", defaultsTo: "10");
  }

  @override
  final String name = "search-topics";

  @override
  final String description =
      "Find topic suggestions for a prefix search term. Expected use is for auto-completion during topic selection.";

  @override
  final String invocation =
      "bsky app-bsky-feed search-topics [--q=<value>] [--limit=<value>]";

  @override
  String get methodId => "app.bsky.feed.searchTopics";

  @override
  Map<String, dynamic>? get parameters => {
    if (argResults!.wasParsed("q")) "q": argResults!["q"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
  };
}
