// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:atproto_core/atproto_core.dart';
import 'package:atproto_core/internals.dart' show protected;

// Project imports:
import 'package:atproto/com_atproto_repo_createrecord.dart';
import 'package:atproto/com_atproto_repo_deleterecord.dart';
import 'package:atproto/com_atproto_repo_getrecord.dart';
import 'package:atproto/com_atproto_repo_listrecords.dart';
import 'package:atproto/com_atproto_repo_putrecord.dart';
import '../../../../ids.g.dart' as ids;
import '../../../../nsids.g.dart' as ns;
import 'memberspace/defs/member.dart';
import 'memberspace/listMembers/output.dart';

import 'package:atproto/com_atproto_services.dart'
    show
        comAtprotoRepoGetRecord,
        comAtprotoRepoListRecords,
        comAtprotoRepoCreateRecord,
        comAtprotoRepoPutRecord,
        comAtprotoRepoDeleteRecord;

// **************************************************************************
// LexGenerator
// **************************************************************************

/// List the members of a space with a memberspace policy. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<MemberspaceListMembersOutput>>
comAtprotoMemberspaceListMembers({
  required SpaceRef space,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoMemberspaceListMembers,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const MemberspaceListMembersOutputConverter().fromJson,
);

/// Add members to a space, or update existing members' access, in a single commit. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoMemberspacePutMembers({
  required SpaceRef space,
  required List<Member> members,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoMemberspacePutMembers,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'members': members.map((e) => const MemberConverter().toJson(e)).toList(),
  },
);

/// Remove members from a space in a single commit. DIDs that are not members are ignored. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoMemberspaceRemoveMembers({
  required SpaceRef space,
  required List<String> dids,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoMemberspaceRemoveMembers,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString(), 'dids': dids},
);

/// `com.atproto.memberspace.*`
base class MemberspaceService {
  @protected
  final ServiceContext ctx;

  final MemberspaceMemberRecordAccessor _member;

  MemberspaceService(this.ctx) : _member = MemberspaceMemberRecordAccessor(ctx);

  /// List the members of a space with a memberspace policy. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<MemberspaceListMembersOutput>> listMembers({
    required SpaceRef space,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoMemberspaceListMembers(
    space: space,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// A published entry in a space's member list, keyed by the member's DID. Only authoritative in the space authority's repo.
  MemberspaceMemberRecordAccessor get member => _member;

  /// Add members to a space, or update existing members' access, in a single commit. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> putMembers({
    required SpaceRef space,
    required List<Member> members,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoMemberspacePutMembers(
    space: space,
    members: members,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Remove members from a space in a single commit. DIDs that are not members are ignored. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> removeMembers({
    required SpaceRef space,
    required List<String> dids,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoMemberspaceRemoveMembers(
    space: space,
    dids: dids,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );
}

final class MemberspaceMemberRecordAccessor {
  final ServiceContext ctx;

  const MemberspaceMemberRecordAccessor(this.ctx);

  Future<XRPCResponse<RepoGetRecordOutput>> get({
    required String repo,
    required String rkey,
    String? cid,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoGetRecord(
    repo: repo,
    collection: ids.comAtprotoMemberspaceMember,
    rkey: rkey,
    cid: cid,
    $ctx: ctx,
    $headers: $headers,
    $unknown: $unknown,
  );

  Future<XRPCResponse<RepoListRecordsOutput>> list({
    required String repo,
    int? limit,
    String? cursor,
    bool? reverse,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoListRecords(
    repo: repo,
    collection: ids.comAtprotoMemberspaceMember,
    limit: limit,
    cursor: cursor,
    reverse: reverse,
    $ctx: ctx,
    $headers: $headers,
    $unknown: $unknown,
  );

  Future<XRPCResponse<RepoCreateRecordOutput>> create({
    required bool read,
    required bool write,
    String? rkey,
    bool? validate,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoCreateRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoMemberspaceMember,
    rkey: rkey,
    validate: validate,
    record: {
      r'$type': 'com.atproto.memberspace.member',
      ...?$unknown,
      'read': read,
      'write': write,
    },
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );

  Future<XRPCResponse<RepoPutRecordOutput>> put({
    required bool read,
    required bool write,
    required String rkey,
    bool? validate,
    String? swapRecord,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoPutRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoMemberspaceMember,
    rkey: rkey,
    validate: validate,
    record: {
      r'$type': 'com.atproto.memberspace.member',
      ...?$unknown,
      'read': read,
      'write': write,
    },
    swapRecord: swapRecord,
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );

  Future<XRPCResponse<RepoDeleteRecordOutput>> delete({
    required String rkey,
    String? swapRecord,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoDeleteRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoMemberspaceMember,
    rkey: rkey,
    swapRecord: swapRecord,
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );
}
