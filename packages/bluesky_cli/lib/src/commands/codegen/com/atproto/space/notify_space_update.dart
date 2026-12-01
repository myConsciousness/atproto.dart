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

final class NotifySpaceUpdateCommand extends ProcedureCommand {
  NotifySpaceUpdateCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption(
        "token",
        help: r"The token the endpoint was registered with.",
        mandatory: true,
      )
      ..addOption("update", mandatory: true);
  }

  @override
  final String name = "notify-space-update";

  @override
  final String description =
      "Notify a syncing service of an update to a space. Sent by the space host to the notification endpoint registered through authorizeSpaceSync.";

  @override
  final String invocation =
      "bsky com-atproto-space notify-space-update --space=<value> --token=<value> --update=<value>";

  @override
  String get methodId => "com.atproto.space.notifySpaceUpdate";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "token": argResults!["token"],
    "update": _decodeJson("update"),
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
