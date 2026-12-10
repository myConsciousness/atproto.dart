// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Dart imports:
import 'dart:typed_data';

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
import 'space/applyWrites/output.dart';
import 'space/applyWrites/union_main_writes.dart';
import 'space/authorizeSpaceSync/notify.dart';
import 'space/authorizeSpaceSync/output.dart';
import 'space/confirmRegistration/output.dart';
import 'space/createRecord/output.dart';
import 'space/createSpace/output.dart';
import 'space/createSpace/union_main_policy.dart';
import 'space/getDelegationToken/output.dart';
import 'space/getLatestCommit/output.dart';
import 'space/getRecord/output.dart';
import 'space/getSpace/output.dart';
import 'space/listBlobs/output.dart';
import 'space/listRecords/output.dart';
import 'space/listRepoOps/output.dart';
import 'space/listSpaces/output.dart';
import 'space/listWriters/output.dart';
import 'space/notifySpaceUpdate/union_main_update.dart';
import 'space/policy/union_main_policy.dart';
import 'space/putRecord/output.dart';
import 'space/updateSpace/union_main_policy.dart';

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

/// Apply a batch transaction of creates, updates, and deletes to a space repo. Requires auth, implemented by PDS.
Future<XRPCResponse<SpaceApplyWritesOutput>> comAtprotoSpaceApplyWrites({
  required SpaceRef space,
  required String repo,
  bool? validate,
  required List<USpaceApplyWritesWrites> writes,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceApplyWrites,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    if (validate != null) 'validate': validate,
    'writes': writes.map((e) => e.toJson()).toList(),
  },
  to: const SpaceApplyWritesOutputConverter().fromJson,
);

/// Authorize syncing a space, returning a new credential for reading data across it and the space's current revision, and optionally registering for notifications of updates to it. Depending on the space's policy, a delegation token and/or client attestation may be required. Implemented by the space host.
Future<XRPCResponse<SpaceAuthorizeSpaceSyncOutput>>
comAtprotoSpaceAuthorizeSpaceSync({
  required SpaceRef space,
  required String credentialKey,
  String? delegationToken,
  String? clientAttestation,
  Notify? notify,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceAuthorizeSpaceSync,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'credentialKey': credentialKey,
    if (delegationToken != null) 'delegationToken': delegationToken,
    if (clientAttestation != null) 'clientAttestation': clientAttestation,
    if (notify != null) 'notify': const NotifyConverter().toJson(notify),
  },
  to: const SpaceAuthorizeSpaceSyncOutputConverter().fromJson,
);

/// Delete all records in the authenticated account's space repo. In the space authority's repo, records published from the space's configuration (such as its policy) are kept. Requires auth, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceClearRecords({
  required SpaceRef space,
  required String repo,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceClearRecords,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString(), 'repo': repo},
);

/// Confirm a new notification registration. Called by the space host on an endpoint passed to authorizeSpaceSync, before registering it. The syncing service checks that it issued the token for the space, and echoes back the challenge.
Future<XRPCResponse<SpaceConfirmRegistrationOutput>>
comAtprotoSpaceConfirmRegistration({
  required SpaceRef space,
  required String token,
  required String challenge,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceConfirmRegistration,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'token': token,
    'challenge': challenge,
  },
  to: const SpaceConfirmRegistrationOutputConverter().fromJson,
);

/// Create a single new record in a space repo. Requires auth, implemented by PDS.
Future<XRPCResponse<SpaceCreateRecordOutput>> comAtprotoSpaceCreateRecord({
  required SpaceRef space,
  required String repo,
  required String collection,
  String? rkey,
  bool? validate,
  required Map<String, dynamic> record,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceCreateRecord,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'collection': collection,
    if (rkey != null) 'rkey': rkey,
    if (validate != null) 'validate': validate,
    'record': record,
  },
  to: const SpaceCreateRecordOutputConverter().fromJson,
);

/// Create a new space, with the authenticated account as its authority. Requires auth, implemented by PDS.
Future<XRPCResponse<SpaceCreateSpaceOutput>> comAtprotoSpaceCreateSpace({
  required String spaceType,
  String? skey,
  required USpaceCreateSpacePolicy policy,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceCreateSpace,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'spaceType': spaceType,
    if (skey != null) 'skey': skey,
    'policy': policy.toJson(),
  },
  to: const SpaceCreateSpaceOutputConverter().fromJson,
);

/// Delete a record from a space repo, or ensure it doesn't exist. Requires auth, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceDeleteRecord({
  required SpaceRef space,
  required String repo,
  required String collection,
  required String rkey,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceDeleteRecord,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'collection': collection,
    'rkey': rkey,
  },
);

/// Delete a space, along with the authority's space repo. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceDeleteSpace({
  required SpaceRef space,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceDeleteSpace,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString()},
);

/// Export a space's state, such as its policy and member list, as a STAR file for account migration. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<Uint8List>> comAtprotoSpaceExportSpaceMeta({
  required SpaceRef space,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceExportSpaceMeta,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'space': space.toString()},
);

/// Get a blob referenced by a record in a space repo. Returns the full blob as originally uploaded. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<Uint8List>> comAtprotoSpaceGetBlob({
  required SpaceRef space,
  required String repo,
  required String cid,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetBlob,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'cid': cid,
  },
);

/// Get a delegation token for a space, to exchange with the space host for a space credential. Requires auth, implemented by PDS.
Future<XRPCResponse<SpaceGetDelegationTokenOutput>>
comAtprotoSpaceGetDelegationToken({
  required SpaceRef space,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetDelegationToken,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'space': space.toString()},
  to: const SpaceGetDelegationTokenOutputConverter().fromJson,
);

/// Get the current commit of a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<SpaceGetLatestCommitOutput>>
comAtprotoSpaceGetLatestCommit({
  required SpaceRef space,
  required String repo,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetLatestCommit,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'space': space.toString(), 'repo': repo},
  to: const SpaceGetLatestCommitOutputConverter().fromJson,
);

/// Get a single record from a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<SpaceGetRecordOutput>> comAtprotoSpaceGetRecord({
  required SpaceRef space,
  required String repo,
  required String collection,
  required String rkey,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetRecord,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'collection': collection,
    'rkey': rkey,
  },
  to: const SpaceGetRecordOutputConverter().fromJson,
);

/// Download a space repo as a STAR file. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<Uint8List>> comAtprotoSpaceGetRepo({
  required SpaceRef space,
  required String repo,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetRepo,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'space': space.toString(), 'repo': repo},
);

/// Get a space and its policy. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<SpaceGetSpaceOutput>> comAtprotoSpaceGetSpace({
  required SpaceRef space,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceGetSpace,
  service: $service,
  headers: $headers,
  parameters: {...?$unknown, 'space': space.toString()},
  to: const SpaceGetSpaceOutputConverter().fromJson,
);

/// Import the authenticated account's space repo from a STAR file, for account migration. If the account is the space's authority, the space must first be imported with importSpaceMeta. Requires auth, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceImportRepo({
  required Uint8List bytes,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $parameters,
}) async => await $ctx.post(
  ns.comAtprotoSpaceImportRepo,
  service: $service,
  headers: {'Content-type': 'application/vnd.dasl.star', ...?$headers},
  parameters: $parameters,
  body: bytes,
);

/// Import a space's state from an archive produced by exportSpaceMeta, for account migration. Must be called before importing the authority's space repo with importRepo. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceImportSpaceMeta({
  required Uint8List bytes,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $parameters,
}) async => await $ctx.post(
  ns.comAtprotoSpaceImportSpaceMeta,
  service: $service,
  headers: {'Content-type': 'application/vnd.dasl.star', ...?$headers},
  parameters: $parameters,
  body: bytes,
);

/// List blob CIDs referenced by records in a space repo. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<SpaceListBlobsOutput>> comAtprotoSpaceListBlobs({
  required SpaceRef space,
  required String repo,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceListBlobs,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const SpaceListBlobsOutputConverter().fromJson,
);

/// List records in a space repo, optionally filtered by collection. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<SpaceListRecordsOutput>> comAtprotoSpaceListRecords({
  required SpaceRef space,
  required String repo,
  String? collection,
  int? limit,
  String? cursor,
  bool? excludeValues,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceListRecords,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    if (collection != null) 'collection': collection,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
    if (excludeValues != null) 'excludeValues': excludeValues,
  },
  to: const SpaceListRecordsOutputConverter().fromJson,
);

/// List operations on a space repo after a given revision. Used for incremental sync. Hosts may truncate the log, so use getRepo for a full sync. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
Future<XRPCResponse<SpaceListRepoOpsOutput>> comAtprotoSpaceListRepoOps({
  required SpaceRef space,
  required String repo,
  String? since,
  int? limit,
  String? cursor,
  bool? excludeValues,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceListRepoOps,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    if (since != null) 'since': since,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
    if (excludeValues != null) 'excludeValues': excludeValues,
  },
  to: const SpaceListRepoOpsOutputConverter().fromJson,
);

/// List spaces that the authenticated account has written to or is the authority for. Requires auth, implemented by PDS.
Future<XRPCResponse<SpaceListSpacesOutput>> comAtprotoSpaceListSpaces({
  String? spaceDid,
  String? spaceType,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceListSpaces,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    if (spaceDid != null) 'spaceDid': spaceDid,
    if (spaceType != null) 'spaceType': spaceType,
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const SpaceListSpacesOutputConverter().fromJson,
);

/// List the repos in a space's writer set, with the latest known state of each: its current revision, or its removal from the writer set. Requires a space credential, implemented by the space host.
Future<XRPCResponse<SpaceListWritersOutput>> comAtprotoSpaceListWriters({
  required SpaceRef space,
  int? limit,
  String? cursor,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoSpaceListWriters,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    if (limit != null) 'limit': limit,
    if (cursor != null) 'cursor': cursor,
  },
  to: const SpaceListWritersOutputConverter().fromJson,
);

/// Notify a repo host that space credentials have been revoked. Sent by the space host. Requires service auth, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceNotifyCredentialsRevoked({
  required SpaceRef space,
  required List<String> credentials,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceNotifyCredentialsRevoked,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString(), 'credentials': credentials},
);

/// Notify the space host that a space repo has been updated. Sent by repo hosts, with service auth.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceNotifyRepoUpdate({
  required SpaceRef space,
  required String repo,
  required String repoRev,
  required Map<String, dynamic> data,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceNotifyRepoUpdate,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'repoRev': repoRev,
    'data': data,
  },
);

/// Notify a syncing service of an update to a space. Sent by the space host to the notification endpoint registered through authorizeSpaceSync.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceNotifySpaceUpdate({
  required SpaceRef space,
  required String token,
  required USpaceNotifySpaceUpdateUpdate update,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceNotifySpaceUpdate,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'token': token,
    'update': update.toJson(),
  },
);

/// Write a record in a space repo, creating or updating it as needed. Requires auth, implemented by PDS.
Future<XRPCResponse<SpacePutRecordOutput>> comAtprotoSpacePutRecord({
  required SpaceRef space,
  required String repo,
  required String collection,
  required String rkey,
  bool? validate,
  required Map<String, dynamic> record,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpacePutRecord,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {
    ...?$unknown,
    'space': space.toString(),
    'repo': repo,
    'collection': collection,
    'rkey': rkey,
    if (validate != null) 'validate': validate,
    'record': record,
  },
  to: const SpacePutRecordOutputConverter().fromJson,
);

/// Remove an account from a space's writer set, as returned by listWriters. The removal is sent to registered syncers. The account is added back if it makes another authorized write to the space. Does nothing if the account is not in the writer set. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceRemoveWriter({
  required SpaceRef space,
  required String repo,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceRemoveWriter,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString(), 'repo': repo},
);

/// Replace the policy of a space. Changing to a different policy type discards state held by the previous policy, such as a member list. Requires auth as the space authority, implemented by PDS.
Future<XRPCResponse<EmptyData>> comAtprotoSpaceUpdateSpace({
  required SpaceRef space,
  required USpaceUpdateSpacePolicy policy,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.post(
  ns.comAtprotoSpaceUpdateSpace,
  service: $service,
  headers: {'Content-type': 'application/json', ...?$headers},
  body: {...?$unknown, 'space': space.toString(), 'policy': policy.toJson()},
);

/// `com.atproto.space.*`
base class SpaceService {
  @protected
  final ServiceContext ctx;

  final SpacePolicyRecordAccessor _policy;

  SpaceService(this.ctx) : _policy = SpacePolicyRecordAccessor(ctx);

  /// Apply a batch transaction of creates, updates, and deletes to a space repo. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpaceApplyWritesOutput>> applyWrites({
    required SpaceRef space,
    required String repo,
    bool? validate,
    required List<USpaceApplyWritesWrites> writes,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceApplyWrites(
    space: space,
    repo: repo,
    validate: validate,
    writes: writes,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Authorize syncing a space, returning a new credential for reading data across it and the space's current revision, and optionally registering for notifications of updates to it. Depending on the space's policy, a delegation token and/or client attestation may be required. Implemented by the space host.
  Future<XRPCResponse<SpaceAuthorizeSpaceSyncOutput>> authorizeSpaceSync({
    required SpaceRef space,
    required String credentialKey,
    String? delegationToken,
    String? clientAttestation,
    Notify? notify,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceAuthorizeSpaceSync(
    space: space,
    credentialKey: credentialKey,
    delegationToken: delegationToken,
    clientAttestation: clientAttestation,
    notify: notify,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Delete all records in the authenticated account's space repo. In the space authority's repo, records published from the space's configuration (such as its policy) are kept. Requires auth, implemented by PDS.
  Future<XRPCResponse<EmptyData>> clearRecords({
    required SpaceRef space,
    required String repo,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceClearRecords(
    space: space,
    repo: repo,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Confirm a new notification registration. Called by the space host on an endpoint passed to authorizeSpaceSync, before registering it. The syncing service checks that it issued the token for the space, and echoes back the challenge.
  Future<XRPCResponse<SpaceConfirmRegistrationOutput>> confirmRegistration({
    required SpaceRef space,
    required String token,
    required String challenge,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceConfirmRegistration(
    space: space,
    token: token,
    challenge: challenge,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Create a single new record in a space repo. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpaceCreateRecordOutput>> createRecord({
    required SpaceRef space,
    required String repo,
    required String collection,
    String? rkey,
    bool? validate,
    required Map<String, dynamic> record,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceCreateRecord(
    space: space,
    repo: repo,
    collection: collection,
    rkey: rkey,
    validate: validate,
    record: record,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Create a new space, with the authenticated account as its authority. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpaceCreateSpaceOutput>> createSpace({
    required String spaceType,
    String? skey,
    required USpaceCreateSpacePolicy policy,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceCreateSpace(
    spaceType: spaceType,
    skey: skey,
    policy: policy,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Delete a record from a space repo, or ensure it doesn't exist. Requires auth, implemented by PDS.
  Future<XRPCResponse<EmptyData>> deleteRecord({
    required SpaceRef space,
    required String repo,
    required String collection,
    required String rkey,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceDeleteRecord(
    space: space,
    repo: repo,
    collection: collection,
    rkey: rkey,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Delete a space, along with the authority's space repo. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> deleteSpace({
    required SpaceRef space,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceDeleteSpace(
    space: space,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Export a space's state, such as its policy and member list, as a STAR file for account migration. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<Uint8List>> exportSpaceMeta({
    required SpaceRef space,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceExportSpaceMeta(
    space: space,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a blob referenced by a record in a space repo. Returns the full blob as originally uploaded. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<Uint8List>> getBlob({
    required SpaceRef space,
    required String repo,
    required String cid,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetBlob(
    space: space,
    repo: repo,
    cid: cid,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a delegation token for a space, to exchange with the space host for a space credential. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpaceGetDelegationTokenOutput>> getDelegationToken({
    required SpaceRef space,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetDelegationToken(
    space: space,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get the current commit of a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<SpaceGetLatestCommitOutput>> getLatestCommit({
    required SpaceRef space,
    required String repo,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetLatestCommit(
    space: space,
    repo: repo,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a single record from a space repo. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<SpaceGetRecordOutput>> getRecord({
    required SpaceRef space,
    required String repo,
    required String collection,
    required String rkey,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetRecord(
    space: space,
    repo: repo,
    collection: collection,
    rkey: rkey,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Download a space repo as a STAR file. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<Uint8List>> getRepo({
    required SpaceRef space,
    required String repo,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetRepo(
    space: space,
    repo: repo,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Get a space and its policy. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<SpaceGetSpaceOutput>> getSpace({
    required SpaceRef space,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceGetSpace(
    space: space,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Import the authenticated account's space repo from a STAR file, for account migration. If the account is the space's authority, the space must first be imported with importSpaceMeta. Requires auth, implemented by PDS.
  Future<XRPCResponse<EmptyData>> importRepo({
    required Uint8List bytes,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $parameters,
  }) async => await comAtprotoSpaceImportRepo(
    bytes: bytes,
    $parameters: $parameters,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
  );

  /// Import a space's state from an archive produced by exportSpaceMeta, for account migration. Must be called before importing the authority's space repo with importRepo. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> importSpaceMeta({
    required Uint8List bytes,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $parameters,
  }) async => await comAtprotoSpaceImportSpaceMeta(
    bytes: bytes,
    $parameters: $parameters,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
  );

  /// List blob CIDs referenced by records in a space repo. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<SpaceListBlobsOutput>> listBlobs({
    required SpaceRef space,
    required String repo,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceListBlobs(
    space: space,
    repo: repo,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// List records in a space repo, optionally filtered by collection. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<SpaceListRecordsOutput>> listRecords({
    required SpaceRef space,
    required String repo,
    String? collection,
    int? limit,
    String? cursor,
    bool? excludeValues,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceListRecords(
    space: space,
    repo: repo,
    collection: collection,
    limit: limit,
    cursor: cursor,
    excludeValues: excludeValues,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// List operations on a space repo after a given revision. Used for incremental sync. Hosts may truncate the log, so use getRepo for a full sync. Responses are authenticated with a MAC. Requires auth as the repo's account or with a space credential; implemented by PDS.
  Future<XRPCResponse<SpaceListRepoOpsOutput>> listRepoOps({
    required SpaceRef space,
    required String repo,
    String? since,
    int? limit,
    String? cursor,
    bool? excludeValues,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceListRepoOps(
    space: space,
    repo: repo,
    since: since,
    limit: limit,
    cursor: cursor,
    excludeValues: excludeValues,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// List spaces that the authenticated account has written to or is the authority for. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpaceListSpacesOutput>> listSpaces({
    String? spaceDid,
    String? spaceType,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceListSpaces(
    spaceDid: spaceDid,
    spaceType: spaceType,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// List the repos in a space's writer set, with the latest known state of each: its current revision, or its removal from the writer set. Requires a space credential, implemented by the space host.
  Future<XRPCResponse<SpaceListWritersOutput>> listWriters({
    required SpaceRef space,
    int? limit,
    String? cursor,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceListWriters(
    space: space,
    limit: limit,
    cursor: cursor,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Notify a repo host that space credentials have been revoked. Sent by the space host. Requires service auth, implemented by PDS.
  Future<XRPCResponse<EmptyData>> notifyCredentialsRevoked({
    required SpaceRef space,
    required List<String> credentials,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceNotifyCredentialsRevoked(
    space: space,
    credentials: credentials,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Notify the space host that a space repo has been updated. Sent by repo hosts, with service auth.
  Future<XRPCResponse<EmptyData>> notifyRepoUpdate({
    required SpaceRef space,
    required String repo,
    required String repoRev,
    required Map<String, dynamic> data,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceNotifyRepoUpdate(
    space: space,
    repo: repo,
    repoRev: repoRev,
    data: data,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Notify a syncing service of an update to a space. Sent by the space host to the notification endpoint registered through authorizeSpaceSync.
  Future<XRPCResponse<EmptyData>> notifySpaceUpdate({
    required SpaceRef space,
    required String token,
    required USpaceNotifySpaceUpdateUpdate update,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceNotifySpaceUpdate(
    space: space,
    token: token,
    update: update,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// A published copy of a space's policy. Only authoritative in the space authority's repo.
  SpacePolicyRecordAccessor get policy => _policy;

  /// Write a record in a space repo, creating or updating it as needed. Requires auth, implemented by PDS.
  Future<XRPCResponse<SpacePutRecordOutput>> putRecord({
    required SpaceRef space,
    required String repo,
    required String collection,
    required String rkey,
    bool? validate,
    required Map<String, dynamic> record,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpacePutRecord(
    space: space,
    repo: repo,
    collection: collection,
    rkey: rkey,
    validate: validate,
    record: record,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Remove an account from a space's writer set, as returned by listWriters. The removal is sent to registered syncers. The account is added back if it makes another authorized write to the space. Does nothing if the account is not in the writer set. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> removeWriter({
    required SpaceRef space,
    required String repo,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceRemoveWriter(
    space: space,
    repo: repo,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );

  /// Replace the policy of a space. Changing to a different policy type discards state held by the previous policy, such as a member list. Requires auth as the space authority, implemented by PDS.
  Future<XRPCResponse<EmptyData>> updateSpace({
    required SpaceRef space,
    required USpaceUpdateSpacePolicy policy,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoSpaceUpdateSpace(
    space: space,
    policy: policy,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );
}

final class SpacePolicyRecordAccessor {
  final ServiceContext ctx;

  const SpacePolicyRecordAccessor(this.ctx);

  Future<XRPCResponse<RepoGetRecordOutput>> get({
    required String repo,
    String rkey = 'self',
    String? cid,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoGetRecord(
    repo: repo,
    collection: ids.comAtprotoSpacePolicy,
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
    collection: ids.comAtprotoSpacePolicy,
    limit: limit,
    cursor: cursor,
    reverse: reverse,
    $ctx: ctx,
    $headers: $headers,
    $unknown: $unknown,
  );

  Future<XRPCResponse<RepoCreateRecordOutput>> create({
    required USpacePolicyPolicy policy,
    String rkey = 'self',
    bool? validate,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoCreateRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoSpacePolicy,
    rkey: rkey,
    validate: validate,
    record: {
      r'$type': 'com.atproto.space.policy',
      ...?$unknown,
      'policy': policy.toJson(),
    },
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );

  Future<XRPCResponse<RepoPutRecordOutput>> put({
    required USpacePolicyPolicy policy,
    String rkey = 'self',
    bool? validate,
    String? swapRecord,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoPutRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoSpacePolicy,
    rkey: rkey,
    validate: validate,
    record: {
      r'$type': 'com.atproto.space.policy',
      ...?$unknown,
      'policy': policy.toJson(),
    },
    swapRecord: swapRecord,
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );

  Future<XRPCResponse<RepoDeleteRecordOutput>> delete({
    String rkey = 'self',
    String? swapRecord,
    String? swapCommit,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoRepoDeleteRecord(
    repo: ctx.repo,
    collection: ids.comAtprotoSpacePolicy,
    rkey: rkey,
    swapRecord: swapRecord,
    swapCommit: swapCommit,
    $ctx: ctx,
    $headers: $headers,
  );
}
