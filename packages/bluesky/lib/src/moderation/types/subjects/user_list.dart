// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:atproto/com_atproto_label_defs.dart';
import 'package:atproto_core/atproto_core.dart';

// Project imports:
import '../../decision.dart';
import '../behaviors/moderation_opts.dart';
import '../labels.dart';
import 'account.dart';
import 'moderation_subject_profile.dart';
import 'moderation_subject_user_list.dart';
import 'profile.dart';

ModerationDecision decideUserList(
  final ModerationSubjectUserList subject,
  final ModerationOpts opts,
) {
  final (creator, labels, uri) = switch (subject) {
    UModerationSubjectUserListListViewBasic(:final data) => (
      null,
      data.labels,
      data.uri.toString(),
    ),
    UModerationSubjectUserListListView(:final data) => (
      data.creator,
      data.labels,
      data.uri.toString(),
    ),
  };

  if (creator != null) {
    final decision = ModerationDecision.init(
      did: creator.did,
      me: creator.did == opts.userDid,
      behaviors: opts.behaviors,
    );

    for (final label in labels ?? const <Label>[]) {
      decision.addLabel(target: LabelTarget.content, label: label, opts: opts);
    }

    final profileSubject = ModerationSubjectProfile.profileView(data: creator);

    return ModerationDecision.merge([
      decision,
      decideAccount(profileSubject, opts),
      decideProfile(profileSubject, opts),
    ]);
  }

  // A space URI is addressed under the space DID, so the list creator is the
  // record author after the space, and a space URI without one names no
  // creator. A public URI keeps its authority, which may be a handle.
  final listUri = AtUri(uri);
  final creatorDid = listUri.isSpace ? listUri.authorDid : listUri.hostname;
  final decision = ModerationDecision.init(
    did: creatorDid ?? '',
    // A list without a creator is nobody's own, even for an empty viewer DID.
    me: creatorDid != null && creatorDid == opts.userDid,
    behaviors: opts.behaviors,
  );

  for (final label in labels ?? const <Label>[]) {
    decision.addLabel(target: LabelTarget.content, label: label, opts: opts);
  }

  return decision;
}
