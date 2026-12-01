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

final class ConfirmRegistrationCommand extends ProcedureCommand {
  ConfirmRegistrationCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption("token", mandatory: true)
      ..addOption("challenge", mandatory: true);
  }

  @override
  final String name = "confirm-registration";

  @override
  final String description =
      "Confirm a new notification registration. Called by the space host on an endpoint passed to authorizeSpaceSync, before registering it. The syncing service checks that it issued the token for the space, and echoes back the challenge.";

  @override
  final String invocation =
      "bsky com-atproto-space confirm-registration --space=<value> --token=<value> --challenge=<value>";

  @override
  String get methodId => "com.atproto.space.confirmRegistration";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "token": argResults!["token"],
    "challenge": argResults!["challenge"],
  };
}
