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

final class ReserveKemKeyCommand extends ProcedureCommand {
  ReserveKemKeyCommand() {
    argParser..addOption("did", help: r"The DID to reserve a key for.");
  }

  @override
  final String name = "reserve-kem-key";

  @override
  final String description =
      "Reserve a KEM key, for use with account creation. Its public key is published as the account's #atproto_kem verification method, which is used to establish shared secrets for spaces. Necessary so that a DID PLC operation can be constructed before the account exists. Counterpart to com.atproto.server.reserveSigningKey. Implemented by PDS.";

  @override
  final String invocation =
      "bsky com-atproto-server reserve-kem-key [--did=<value>]";

  @override
  String get methodId => "com.atproto.server.reserveKemKey";

  @override
  Map<String, dynamic>? get body => {
    if (argResults!.wasParsed("did")) "did": argResults!["did"],
  };
}
