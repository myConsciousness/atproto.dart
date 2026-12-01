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

final class RemoveWriterCommand extends ProcedureCommand {
  RemoveWriterCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true);
  }

  @override
  final String name = "remove-writer";

  @override
  final String description =
      "Remove an account from a space's writer set, as returned by listWriters. The removal is sent to registered syncers. The account is added back if it makes another authorized write to the space. Does nothing if the account is not in the writer set. Requires auth as the space authority, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space remove-writer --space=<value> --repo=<value>";

  @override
  String get methodId => "com.atproto.space.removeWriter";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
  };
}
