// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:atproto/com_atproto_label_defs.dart';

// Project imports:
import '../../decision.dart';
import '../behaviors/moderation_opts.dart';
import '../labels.dart';
import 'moderation_subject_profile_link.dart';
import 'record_owner.dart';

ModerationDecision decideProfileLink(
  final ModerationSubjectProfileLink subject,
  final ModerationOpts opts,
) {
  final data = switch (subject) {
    UModerationSubjectProfileLink(:final data) => data,
  };

  // A link view carries no owner profile. The repo holding the link record is
  // the owner, so take it from the record URI, never from the destination URL
  // or a label's source. A handle-based URI names no owner, and a space URI
  // names its record author after the space, not in its authority.
  final ownerDid = recordOwnerDid(data.uri);

  final decision = ModerationDecision.init(
    did: ownerDid ?? '',
    me: ownerDid != null && ownerDid == opts.userDid,
    behaviors: opts.behaviors,
  );

  for (final label in data.labels ?? const <Label>[]) {
    decision.addLabel(target: LabelTarget.content, label: label, opts: opts);
  }

  return decision;
}
