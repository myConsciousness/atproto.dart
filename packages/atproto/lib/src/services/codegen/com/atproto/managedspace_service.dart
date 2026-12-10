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
import '../../../../nsids.g.dart' as ns;
import 'managedspace/checkAccess/output.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

/// Check an account's read and write access to a managed space. Called by the space host, implemented by the space's managing app. Requires service auth.
Future<XRPCResponse<ManagedspaceCheckAccessOutput>>
comAtprotoManagedspaceCheckAccess({
  required SpaceRef space,
  String? repo,
  String? clientId,
  required ServiceContext $ctx,
  String? $service,
  Map<String, String>? $headers,
  Map<String, String>? $unknown,
}) async => await $ctx.get(
  ns.comAtprotoManagedspaceCheckAccess,
  service: $service,
  headers: $headers,
  parameters: {
    ...?$unknown,
    'space': space.toString(),
    if (repo != null) 'repo': repo,
    if (clientId != null) 'clientId': clientId,
  },
  to: const ManagedspaceCheckAccessOutputConverter().fromJson,
);

/// `com.atproto.managedspace.*`
base class ManagedspaceService {
  @protected
  final ServiceContext ctx;

  ManagedspaceService(this.ctx);

  /// Check an account's read and write access to a managed space. Called by the space host, implemented by the space's managing app. Requires service auth.
  Future<XRPCResponse<ManagedspaceCheckAccessOutput>> checkAccess({
    required SpaceRef space,
    String? repo,
    String? clientId,
    String? $service,
    Map<String, String>? $headers,
    Map<String, String>? $unknown,
  }) async => await comAtprotoManagedspaceCheckAccess(
    space: space,
    repo: repo,
    clientId: clientId,
    $ctx: ctx,
    $service: $service,
    $headers: $headers,
    $unknown: $unknown,
  );
}
