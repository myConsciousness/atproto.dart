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

final class ListRepoOpsCommand extends QueryCommand {
  ListRepoOpsCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true)
      ..addOption("since")
      ..addOption("limit", defaultsTo: "100")
      ..addOption("cursor")
      ..addFlag("excludeValues", defaultsTo: false);
  }

  @override
  final String name = "list-repo-ops";

  @override
  final String description =
      "List operations on a space repo after a given revision. Used for incremental sync. Hosts may truncate the log, so use getRepo for a full sync. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space list-repo-ops --space=<value> --repo=<value> [--since=<value>] [--limit=<value>] [--cursor=<value>] [--excludeValues]";

  @override
  String get methodId => "com.atproto.space.listRepoOps";

  @override
  Map<String, dynamic>? get parameters => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
    if (argResults!.wasParsed("since")) "since": argResults!["since"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
    if (argResults!.wasParsed("cursor")) "cursor": argResults!["cursor"],
    "excludeValues": argResults!["excludeValues"],
  };
}
