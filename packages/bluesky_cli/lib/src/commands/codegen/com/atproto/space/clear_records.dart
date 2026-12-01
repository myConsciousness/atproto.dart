// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Project imports:
import '../../../../procedure_command.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class ClearRecordsCommand extends ProcedureCommand {
  ClearRecordsCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true);
  }

  @override
  final String name = "clear-records";

  @override
  final String description =
      "Delete all records in the authenticated account's space repo. In the space authority's repo, records published from the space's configuration (such as its policy) are kept. Requires auth, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space clear-records --space=<value> --repo=<value>";

  @override
  String get methodId => "com.atproto.space.clearRecords";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
  };
}
