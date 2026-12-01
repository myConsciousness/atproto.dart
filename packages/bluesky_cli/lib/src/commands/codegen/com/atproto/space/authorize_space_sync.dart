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

final class AuthorizeSpaceSyncCommand extends ProcedureCommand {
  AuthorizeSpaceSyncCommand() {
    argParser
      ..addOption("space", mandatory: true)
      ..addOption(
        "credentialKey",
        help: r"P-256 did:key that the credential is bound to.",
        mandatory: true,
      )
      ..addOption("delegationToken", help: r"Obtained from getDelegationToken.")
      ..addOption("clientAttestation")
      ..addOption(
        "notify",
        help:
            r"Register an endpoint to be notified of updates to the space via notifySpaceUpdate. The registration stays active while this credential is valid. After it expires, the endpoint receives only a prompt to reauthorize, or notice of the space's deletion.",
      );
  }

  @override
  final String name = "authorize-space-sync";

  @override
  final String description =
      "Authorize syncing a space, returning a new credential for reading data across it and the space's current revision, and optionally registering for notifications of updates to it. Depending on the space's policy, a delegation token and/or client attestation may be required. Implemented by the space host.";

  @override
  final String invocation =
      "bsky com-atproto-space authorize-space-sync --space=<value> --credentialKey=<value> [--delegationToken=<value>] [--clientAttestation=<value>] [--notify=<value>]";

  @override
  String get methodId => "com.atproto.space.authorizeSpaceSync";

  @override
  Map<String, dynamic>? get body => {
    "space": argResults!["space"],
    "credentialKey": argResults!["credentialKey"],
    if (argResults!.wasParsed("delegationToken"))
      "delegationToken": argResults!["delegationToken"],
    if (argResults!.wasParsed("clientAttestation"))
      "clientAttestation": argResults!["clientAttestation"],
    if (argResults!.wasParsed("notify")) "notify": _decodeJson("notify"),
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
