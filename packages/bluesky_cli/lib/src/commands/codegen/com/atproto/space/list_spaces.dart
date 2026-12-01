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

final class ListSpacesCommand extends QueryCommand {
  ListSpacesCommand() {
    argParser
      ..addOption(
        "spaceDid",
        help: r"Filter to spaces with this DID as their authority.",
      )
      ..addOption("spaceType")
      ..addOption("limit", defaultsTo: "50")
      ..addOption("cursor");
  }

  @override
  final String name = "list-spaces";

  @override
  final String description =
      "List spaces that the authenticated account has written to or is the authority for. Requires auth, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space list-spaces [--spaceDid=<value>] [--spaceType=<value>] [--limit=<value>] [--cursor=<value>]";

  @override
  String get methodId => "com.atproto.space.listSpaces";

  @override
  Map<String, dynamic>? get parameters => {
    if (argResults!.wasParsed("spaceDid")) "spaceDid": argResults!["spaceDid"],
    if (argResults!.wasParsed("spaceType"))
      "spaceType": argResults!["spaceType"],
    "limit":
        int.tryParse(argResults!["limit"]) ??
        usageException('Invalid integer value for option "limit".'),
    if (argResults!.wasParsed("cursor")) "cursor": argResults!["cursor"],
  };
}
