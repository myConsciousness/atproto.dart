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

final class DeleteRecordCommand extends ProcedureCommand {
  DeleteRecordCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true)
      ..addOption("collection", mandatory: true)
      ..addOption("rkey", mandatory: true);
  }

  @override
  final String name = "delete-record";

  @override
  final String description =
      "Delete a record from a space repo, or ensure it doesn't exist. Requires auth, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space delete-record --space=<value> --repo=<value> --collection=<value> --rkey=<value>";

  @override
  String get methodId => "com.atproto.space.deleteRecord";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
    "collection": argResults!["collection"],
    "rkey": argResults!["rkey"],
  };
}
