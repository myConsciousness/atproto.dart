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

final class NotifyRepoUpdateCommand extends ProcedureCommand {
  NotifyRepoUpdateCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("repo", mandatory: true)
      ..addOption("repoRev", mandatory: true)
      ..addOption(
        "data",
        help: r"SHA-256 digest of the repo's LtHash state.",
        mandatory: true,
      );
  }

  @override
  final String name = "notify-repo-update";

  @override
  final String description =
      "Notify the space host that a space repo has been updated. Sent by repo hosts, with service auth.";

  @override
  final String invocation =
      "bsky com-atproto-space notify-repo-update --space=<value> --repo=<value> --repoRev=<value> --data=<value>";

  @override
  String get methodId => "com.atproto.space.notifyRepoUpdate";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "repo": argResults!["repo"],
    "repoRev": argResults!["repoRev"],
    "data": argResults!["data"],
  };
}
