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

final class GetRecordCommand extends QueryCommand {
  GetRecordCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true)
      ..addOption("collection", mandatory: true)
      ..addOption("rkey", mandatory: true);
  }

  @override
  final String name = "get-record";

  @override
  final String description =
      "Get a single record from a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space get-record --space=<value> --repo=<value> --collection=<value> --rkey=<value>";

  @override
  String get methodId => "com.atproto.space.getRecord";

  @override
  Map<String, dynamic>? get parameters => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
    "collection": argResults!["collection"],
    "rkey": argResults!["rkey"],
  };
}
