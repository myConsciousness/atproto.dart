// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

// Package imports:
import 'package:args/command_runner.dart';

// Project imports:
import 'space/apply_writes.dart';
import 'space/authorize_space_sync.dart';
import 'space/clear_records.dart';
import 'space/confirm_registration.dart';
import 'space/create_record.dart';
import 'space/create_space.dart';
import 'space/delete_record.dart';
import 'space/delete_space.dart';
import 'space/export_space_meta.dart';
import 'space/get_blob.dart';
import 'space/get_delegation_token.dart';
import 'space/get_latest_commit.dart';
import 'space/get_record.dart';
import 'space/get_repo.dart';
import 'space/get_space.dart';
import 'space/import_repo.dart';
import 'space/import_space_meta.dart';
import 'space/list_blobs.dart';
import 'space/list_records.dart';
import 'space/list_repo_ops.dart';
import 'space/list_spaces.dart';
import 'space/list_writers.dart';
import 'space/notify_credentials_revoked.dart';
import 'space/notify_repo_update.dart';
import 'space/notify_space_update.dart';
import 'space/policy.dart';
import 'space/put_record.dart';
import 'space/remove_writer.dart';
import 'space/update_space.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final class ComAtprotoSpaceCommand extends Command<void> {
  ComAtprotoSpaceCommand() {
    addSubcommand(ApplyWritesCommand());
    addSubcommand(AuthorizeSpaceSyncCommand());
    addSubcommand(ClearRecordsCommand());
    addSubcommand(ConfirmRegistrationCommand());
    addSubcommand(CreateRecordCommand());
    addSubcommand(CreateSpaceCommand());
    addSubcommand(DeleteRecordCommand());
    addSubcommand(DeleteSpaceCommand());
    addSubcommand(ExportSpaceMetaCommand());
    addSubcommand(GetBlobCommand());
    addSubcommand(GetDelegationTokenCommand());
    addSubcommand(GetLatestCommitCommand());
    addSubcommand(GetRecordCommand());
    addSubcommand(GetRepoCommand());
    addSubcommand(GetSpaceCommand());
    addSubcommand(ImportRepoCommand());
    addSubcommand(ImportSpaceMetaCommand());
    addSubcommand(ListBlobsCommand());
    addSubcommand(ListRecordsCommand());
    addSubcommand(ListRepoOpsCommand());
    addSubcommand(ListSpacesCommand());
    addSubcommand(ListWritersCommand());
    addSubcommand(NotifyCredentialsRevokedCommand());
    addSubcommand(NotifyRepoUpdateCommand());
    addSubcommand(NotifySpaceUpdateCommand());
    addSubcommand(PolicyCommand());
    addSubcommand(PutRecordCommand());
    addSubcommand(RemoveWriterCommand());
    addSubcommand(UpdateSpaceCommand());
  }

  @override
  String get name => "com-atproto-space";

  @override
  String get description => "Provides commands for com.atproto.space.*";
}
