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

final class NotifyCredentialsRevokedCommand extends ProcedureCommand {
  NotifyCredentialsRevokedCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addMultiOption(
        "credentials",
        help: r"The IDs (jti) of the revoked credentials.",
      );
  }

  @override
  final String name = "notify-credentials-revoked";

  @override
  final String description =
      "Notify a repo host that space credentials have been revoked. Sent by the space host. Requires service auth, implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-space notify-credentials-revoked --space=<value> [--credentials=<value>...]";

  @override
  String get methodId => "com.atproto.space.notifyCredentialsRevoked";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "credentials": _requireNonEmpty("credentials", argResults!["credentials"]),
  };
  List<T> _requireNonEmpty<T>(final String name, final List<T> values) {
    if (values.isEmpty) {
      usageException('Option "$name" is required and must not be empty.');
    }
    return values;
  }
}
