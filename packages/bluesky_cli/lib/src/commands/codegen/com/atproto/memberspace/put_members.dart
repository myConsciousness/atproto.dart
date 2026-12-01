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

final class PutMembersCommand extends ProcedureCommand {
  PutMembersCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addMultiOption("members", splitCommas: false);
  }

  @override
  final String name = "put-members";

  @override
  final String description =
      "Add members to a space, or update existing members' access, in a single commit. Requires auth as the space authority, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace put-members --space=<value> [--members=<value>...]";

  @override
  String get methodId => "com.atproto.memberspace.putMembers";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "members": _requireNonEmpty(
      "members",
      (argResults!["members"] as List<String>)
          .map((e) => _decodeJsonItem("members", e))
          .toList(),
    ),
  };
  Object? _decodeJsonItem(final String name, final String raw) {
    try {
      return jsonDecode(raw);
    } on FormatException catch (e) {
      usageException('Invalid JSON in option "$name": ${e.message}');
    }
  }

  List<T> _requireNonEmpty<T>(final String name, final List<T> values) {
    if (values.isEmpty) {
      usageException('Option "$name" is required and must not be empty.');
    }
    return values;
  }
}
