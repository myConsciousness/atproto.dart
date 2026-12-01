// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Dart imports:
import 'dart:convert';

// Project imports:
import '../../../../procedure_command.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class UpdateSpaceCommand extends ProcedureCommand {
  UpdateSpaceCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption(
        "policy",
        help:
            r"PDSes must support all of the listed policies. Other space hosts may support only some of them, and any host may support policies beyond those listed.",
        mandatory: true,
      );
  }

  @override
  final String name = "update-space";

  @override
  final String description =
      "Replace the policy of a space. Changing to a different policy type discards state held by the previous policy, such as a member list. Requires auth as the space authority, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space update-space --space=<value> --policy=<value>";

  @override
  String get methodId => "com.atproto.space.updateSpace";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "policy": _decodeJson("policy"),
  };
  Object? _decodeJson(final String name) {
    final raw = argResults![name];
    if (raw == null) return null;
    try {
      return jsonDecode(raw);
    } on FormatException catch (e) {
      usageException('Invalid JSON for option "$name": ${e.message}');
    }
  }
}
