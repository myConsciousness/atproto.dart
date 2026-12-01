// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Dart imports:
import 'dart:async';
import 'dart:convert';

// Package imports:
import 'package:args/command_runner.dart';

// Project imports:
import '../../../../create_record_command.dart';
import '../../../../delete_record_command.dart';
import '../../../../put_record_command.dart';
import '../../../../query_command.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class PolicyCommand extends Command<void> {
  PolicyCommand() {
    addSubcommand(_CreatePolicyCommand());
    addSubcommand(_PutPolicyCommand());
    addSubcommand(_DeletePolicyCommand());
    addSubcommand(_GetPolicyCommand());
    addSubcommand(_ListPolicyCommand());
  }

  @override
  String get name => "policy";

  @override
  String get description =>
      "A published copy of a space's policy. Only authoritative in the space authority's repo.";
}

mixin _PolicyCommandRecordArgs on Command<void> {
  void _addRecordOptions() {
    argParser..addOption(
      "policy",
      help:
          r"PDSes must support all of the listed policies. Other space hosts may support only some of them, and any host may support policies beyond those listed.",
      mandatory: true,
    );
  }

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

final class _CreatePolicyCommand extends CreateRecordCommand
    with _PolicyCommandRecordArgs {
  _CreatePolicyCommand() {
    _addRecordOptions();
  }

  @override
  final String name = "create";

  @override
  final String description =
      r"Creates a new record for com.atproto.space.policy.";

  @override
  final String invocation =
      "bsky com-atproto-space policy create --policy=<value>";

  @override
  String? get rkey => "self";

  @override
  String get collection => "com.atproto.space.policy";

  @override
  Map<String, dynamic> get record => {
    r"$type": "com.atproto.space.policy",
    "policy": _decodeJson("policy"),
  };
}

final class _PutPolicyCommand extends PutRecordCommand
    with _PolicyCommandRecordArgs {
  _PutPolicyCommand() {
    _addRecordOptions();
  }

  @override
  final String name = "put";

  @override
  final String description = r"Updates a record for com.atproto.space.policy.";

  @override
  final String invocation =
      "bsky com-atproto-space policy put --policy=<value>";

  @override
  String? get rkey => "self";

  @override
  String get collection => "com.atproto.space.policy";

  @override
  Map<String, dynamic> get record => {
    r"$type": "com.atproto.space.policy",
    "policy": _decodeJson("policy"),
  };
}

final class _DeletePolicyCommand extends DeleteRecordCommand {
  _DeletePolicyCommand() {}

  @override
  final String name = "delete";

  @override
  final String description = r"Deletes a record for com.atproto.space.policy.";

  @override
  final String invocation = "bsky com-atproto-space policy delete";

  @override
  String get rkey => "self";

  @override
  String get collection => "com.atproto.space.policy";
}

final class _GetPolicyCommand extends QueryCommand {
  _GetPolicyCommand() {
    argParser
      ..addOption(
        "repo",
        help: r"The repo (handle or DID). Defaults to the authenticated user.",
      )
      ..addOption("cid");
  }

  @override
  final String name = "get";

  @override
  final String description = r"Gets a record for com.atproto.space.policy.";

  @override
  final String invocation =
      "bsky com-atproto-space policy get [--repo=<value>] [--cid=<value>]";

  @override
  String get methodId => "com.atproto.repo.getRecord";

  @override
  FutureOr<Map<String, dynamic>>? get parameters async => {
    'repo': argResults!['repo'] ?? await did,
    'collection': "com.atproto.space.policy",
    'rkey': 'self',
    if (argResults!['cid'] != null) 'cid': argResults!['cid'],
  };
}

final class _ListPolicyCommand extends QueryCommand {
  _ListPolicyCommand() {
    argParser
      ..addOption(
        "repo",
        help: r"The repo (handle or DID). Defaults to the authenticated user.",
      )
      ..addOption("limit", defaultsTo: "50")
      ..addOption("cursor")
      ..addFlag("reverse", defaultsTo: false);
  }

  @override
  final String name = "list";

  @override
  final String description = r"Lists records for com.atproto.space.policy.";

  @override
  final String invocation =
      "bsky com-atproto-space policy list [--repo=<value>] [--limit=<value>] [--cursor=<value>] [--reverse]";

  @override
  String get methodId => "com.atproto.repo.listRecords";

  @override
  FutureOr<Map<String, dynamic>>? get parameters async => {
    'repo': argResults!['repo'] ?? await did,
    'collection': "com.atproto.space.policy",
    'limit':
        int.tryParse(argResults!['limit']) ??
        usageException(r'Invalid integer value for option "limit".'),
    if (argResults!['cursor'] != null) 'cursor': argResults!['cursor'],
    'reverse': argResults!['reverse'],
  };
}
