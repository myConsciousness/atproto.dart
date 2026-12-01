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

final class CreateSpaceCommand extends ProcedureCommand {
  CreateSpaceCommand() {
    argParser
      ..addOption("spaceType", mandatory: true)
      ..addOption(
        "skey",
        help: r"Space key. Generated as a TID if not provided.",
      )
      ..addOption(
        "policy",
        help:
            r"PDSes must support all of the listed policies. Other space hosts may support only some of them, and any host may support policies beyond those listed.",
        mandatory: true,
      );
  }

  @override
  final String name = "create-space";

  @override
  final String description =
      "Create a new space, with the authenticated account as its authority. Requires auth, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space create-space --spaceType=<value> [--skey=<value>] --policy=<value>";

  @override
  String get methodId => "com.atproto.space.createSpace";

  @override
  Map<String, dynamic>? get body => {
    "spaceType": argResults!["spaceType"],
    if (argResults!.wasParsed("skey")) "skey": argResults!["skey"],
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
