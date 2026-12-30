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

final class CloseReportCommand extends ProcedureCommand {
  CloseReportCommand() {
    argParser
      ..addOption("reportId", mandatory: true)
      ..addOption(
        "actionEventId",
        help:
            r"An existing action on the reported subject or its owning account. The action may predate the report. The link records the outcome without applying the action again.",
      )
      ..addFlag(
        "overrideActiveReview",
        help: r"Allow closing an assigned or escalated report.",
        defaultsTo: false,
      )
      ..addOption(
        "internalNote",
        help: r"Optional moderator-only note recorded on the closure.",
      )
      ..addFlag("isAutomated", defaultsTo: false)
      ..addOption(
        "meta",
        help:
            r"Optional metadata for the close activity. The server controls lifecycle and resolution fields.",
      );
  }

  @override
  final String name = "close-report";

  @override
  final String description =
      "Close a report as actioned with provided `actionEventId` or no-action if it is omitted.";

  @override
  final String invocation =
      "bsky tools-ozone-report close-report --reportId=<value> [--actionEventId=<value>] [--overrideActiveReview] [--internalNote=<value>] [--isAutomated] [--meta=<value>]";

  @override
  String get methodId => "tools.ozone.report.closeReport";

  @override
  Map<String, dynamic>? get body => {
    "reportId":
        int.tryParse(argResults!["reportId"]) ??
        usageException('Invalid integer value for option "reportId".'),
    if (argResults!.wasParsed("actionEventId"))
      "actionEventId":
          int.tryParse(argResults!["actionEventId"]) ??
          usageException('Invalid integer value for option "actionEventId".'),
    "overrideActiveReview": argResults!["overrideActiveReview"],
    if (argResults!.wasParsed("internalNote"))
      "internalNote": argResults!["internalNote"],
    "isAutomated": argResults!["isAutomated"],
    if (argResults!.wasParsed("meta")) "meta": _decodeJson("meta"),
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
