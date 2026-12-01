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

final class ListBlobsCommand extends QueryCommand {
  ListBlobsCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true)
      ..addOption("limit", defaultsTo: "500")
      ..addOption("cursor");
  }

  @override
  final String name = "list-blobs";

  @override
  final String description =
      "List blob CIDs referenced by records in a space repo. Requires auth as the repo's account or with a space credential; implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space list-blobs --space=<value> --repo=<value> [--limit=<value>] [--cursor=<value>]";

  @override
  String get methodId => "com.atproto.space.listBlobs";

  @override
  Map<String, dynamic>? get parameters => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
    if (argResults!.wasParsed("cursor")) "cursor": argResults!["cursor"],
  };
}
