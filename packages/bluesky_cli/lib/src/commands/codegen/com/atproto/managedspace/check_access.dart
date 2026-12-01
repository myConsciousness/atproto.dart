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

final class CheckAccessCommand extends QueryCommand {
  CheckAccessCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo")
      ..addOption(
        "clientId",
        help: r"OAuth client ID of the requesting app, if attested.",
      );
  }

  @override
  final String name = "check-access";

  @override
  final String description =
      "Check an account's read and write access to a managed space. Called by the space host, implemented by the space's managing app. Requires service auth.";

  @override
  final String invocation =
      "bsky com-atproto-managedspace check-access --space=<value> [--repo=<value>] [--clientId=<value>]";

  @override
  String get methodId => "com.atproto.managedspace.checkAccess";

  @override
  Map<String, dynamic>? get parameters => {
    "space": argResults!["space"],
    if (argResults!.wasParsed("repo")) "repo": argResults!["repo"],
    if (argResults!.wasParsed("clientId")) "clientId": argResults!["clientId"],
  };
}
