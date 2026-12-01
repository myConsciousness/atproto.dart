// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Dart imports:
import 'dart:async';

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

final class MemberCommand extends Command<void> {
  MemberCommand() {
    addSubcommand(_CreateMemberCommand());
    addSubcommand(_PutMemberCommand());
    addSubcommand(_DeleteMemberCommand());
    addSubcommand(_GetMemberCommand());
    addSubcommand(_ListMemberCommand());
  }

  @override
  String get name => "member";

  @override
  String get description =>
      "A published entry in a space's member list, keyed by the member's DID. Only authoritative in the space authority's repo.";
}

mixin _MemberCommandRecordArgs on Command<void> {
  void _addRecordOptions() {
    argParser
      ..addFlag("read")
      ..addFlag("write");
  }
}

final class _CreateMemberCommand extends CreateRecordCommand
    with _MemberCommandRecordArgs {
  _CreateMemberCommand() {
    _addRecordOptions();
    argParser.addOption("rkey", help: r"Specific record key to use.");
  }

  @override
  final String name = "create";

  @override
  final String description =
      r"Creates a new record for com.atproto.memberspace.member.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace member create [--read] [--write] [--rkey=<value>]";

  @override
  String? get rkey => argResults!['rkey'];

  @override
  String get collection => "com.atproto.memberspace.member";

  @override
  Map<String, dynamic> get record => {
    r"$type": "com.atproto.memberspace.member",
    "read": argResults!["read"],
    "write": argResults!["write"],
  };
}

final class _PutMemberCommand extends PutRecordCommand
    with _MemberCommandRecordArgs {
  _PutMemberCommand() {
    _addRecordOptions();
    argParser.addOption("rkey", help: r"The record key.", mandatory: true);
  }

  @override
  final String name = "put";

  @override
  final String description =
      r"Updates a record for com.atproto.memberspace.member.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace member put [--read] [--write] --rkey=<value>";

  @override
  String? get rkey => argResults!['rkey'];

  @override
  String get collection => "com.atproto.memberspace.member";

  @override
  Map<String, dynamic> get record => {
    r"$type": "com.atproto.memberspace.member",
    "read": argResults!["read"],
    "write": argResults!["write"],
  };
}

final class _DeleteMemberCommand extends DeleteRecordCommand {
  _DeleteMemberCommand() {
    argParser..addOption("rkey", help: r"The record key.", mandatory: true);
  }

  @override
  final String name = "delete";

  @override
  final String description =
      r"Deletes a record for com.atproto.memberspace.member.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace member delete --rkey=<value>";

  @override
  String get rkey => argResults!['rkey'];

  @override
  String get collection => "com.atproto.memberspace.member";
}

final class _GetMemberCommand extends QueryCommand {
  _GetMemberCommand() {
    argParser
      ..addOption("rkey", help: r"The record key.", mandatory: true)
      ..addOption(
        "repo",
        help: r"The repo (handle or DID). Defaults to the authenticated user.",
      )
      ..addOption("cid");
  }

  @override
  final String name = "get";

  @override
  final String description =
      r"Gets a record for com.atproto.memberspace.member.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace member get --rkey=<value> [--repo=<value>] [--cid=<value>]";

  @override
  String get methodId => "com.atproto.repo.getRecord";

  @override
  FutureOr<Map<String, dynamic>>? get parameters async => {
    'repo': argResults!['repo'] ?? await did,
    'collection': "com.atproto.memberspace.member",
    'rkey': argResults!['rkey'],
    if (argResults!['cid'] != null) 'cid': argResults!['cid'],
  };
}

final class _ListMemberCommand extends QueryCommand {
  _ListMemberCommand() {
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
  final String description =
      r"Lists records for com.atproto.memberspace.member.";

  @override
  final String invocation =
      "bsky com-atproto-memberspace member list [--repo=<value>] [--limit=<value>] [--cursor=<value>] [--reverse]";

  @override
  String get methodId => "com.atproto.repo.listRecords";

  @override
  FutureOr<Map<String, dynamic>>? get parameters async => {
    'repo': argResults!['repo'] ?? await did,
    'collection': "com.atproto.memberspace.member",
    'limit':
        int.tryParse(argResults!['limit']) ??
        usageException(r'Invalid integer value for option "limit".'),
    if (argResults!['cursor'] != null) 'cursor': argResults!['cursor'],
    'reverse': argResults!['reverse'],
  };
}
