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

final class ListWritersCommand extends QueryCommand {
  ListWritersCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("limit", defaultsTo: "100")
      ..addOption(
        "cursor",
        help:
            r"Return repos updated after this space revision. Removed repos may be garbage collected after 72 hrs, so a syncer whose last seen space revision is older should list the whole writer set instead.",
      );
  }

  @override
  final String name = "list-writers";

  @override
  final String description =
      "List the repos in a space's writer set, with the latest known state of each: its current revision, or its removal from the writer set. Requires a space credential, implemented by the space host.";

  @override
  final String invocation =
      "bsky com-atproto-space list-writers --space=<value> [--limit=<value>] [--cursor=<value>]";

  @override
  String get methodId => "com.atproto.space.listWriters";

  @override
  Map<String, dynamic>? get parameters => {
    "space": argResults!["space"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
    if (argResults!.wasParsed("cursor")) "cursor": argResults!["cursor"],
  };
}
