// Package imports:
import 'package:atproto/com_atproto_label_defs.dart';
import 'package:atproto_core/atproto_core.dart';
import 'package:test/test.dart';

// Project imports:
import 'package:bluesky/src/moderation.dart';
import 'package:bluesky/src/moderation/decision.dart';
import 'package:bluesky/src/moderation/types/behaviors/moderation_opts.dart';
import 'package:bluesky/src/moderation/types/behaviors/moderation_prefs.dart';
import 'package:bluesky/src/moderation/types/behaviors/moderation_prefs_labeler.dart';
import 'package:bluesky/src/moderation/types/labels.dart';
import 'package:bluesky/src/moderation/types/moderation_behavior.dart';
import 'package:bluesky/src/moderation/types/moderation_ui.dart';
import 'package:bluesky/src/moderation/types/subjects/moderation_subject_user_list.dart';
import 'package:bluesky/src/services/codegen/app/bsky/graph/defs/list_purpose.dart';
import 'package:bluesky/src/services/codegen/app/bsky/graph/defs/list_view_basic.dart';

const _viewerDid = 'did:web:alice.test';
const _creatorDid = 'did:web:bob.test';
const _labelerDid = 'did:web:labeler.test';

/// Returns the URI of a list record that [authorDid] wrote in the space of
/// [spaceDid].
String _spaceListUri(final String spaceDid, final String authorDid) =>
    'at:space/$spaceDid/com.example.space/self/'
    '$authorDid/app.bsky.graph.list/self';

/// Invalid space URIs that name the viewer where the record author would be.
const _invalidSpaceUrisNamingTheViewer = [
  // Not even the shape of an AT URI: a handle in place of the space DID.
  'at:space/alice.example.com/com.example.space/self/'
      '$_viewerDid/app.bsky.graph.list/self',
  // Too few or too many segments.
  'at:space/did:plc:space/com.example.space/self/$_viewerDid',
  'at:space/did:plc:space/com.example.space/self/'
      '$_viewerDid/app.bsky.graph.list',
  'at:space/did:plc:space/com.example.space/self/'
      '$_viewerDid/app.bsky.graph.list/self/extra',
  // An empty segment, which would shift the parts.
  'at:space/did:plc:space/com.example.space/'
      '/$_viewerDid/app.bsky.graph.list/self',
  // A trailing slash or a query string.
  'at:space/did:plc:space/com.example.space/self/'
      '$_viewerDid/app.bsky.graph.list/self/',
  'at:space/did:plc:space/com.example.space/self/'
      '$_viewerDid/app.bsky.graph.list/self?x=1',
  // An invalid collection or space key.
  'at:space/did:plc:space/com.example.space/self/'
      '$_viewerDid/not_an_nsid/self',
  'at:space/did:plc:space/com.example.space/a@b/'
      '$_viewerDid/app.bsky.graph.list/self',
];

/// Moderates a list view without a creator profile at [uri].
ModerationDecision _moderateListWithoutCreator(
  final String uri, {
  final List<Label>? labels,
  final String? userDid = _viewerDid,
}) => moderateUserList(
  ModerationSubjectUserList.listViewBasic(
    data: ListViewBasic(
      uri: AtUri(uri),
      cid: 'bafyreibexamplecidvalue',
      name: 'Test List',
      purpose: ListPurpose.unknown(data: 'app.bsky.graph.defs#modlist'),
      labels: labels,
    ),
  ),
  ModerationOpts(
    userDid: userDid,
    prefs: ModerationPrefs(
      adultContentEnabled: true,
      labels: {'porn': LabelPreference.hide},
      labelers: const [ModerationPrefsLabeler(did: _labelerDid, labels: {})],
      mutedWords: const [],
      hiddenPosts: const [],
    ),
  ),
);

void main() {
  group('moderateUserList', () {
    test('delegates to decideUserList and does not infinitely recurse', () {
      // Regression: moderateUserList previously called itself, causing a
      // StackOverflowError. It must now return a ModerationDecision.
      final decision = moderateUserList(
        ModerationSubjectUserList.listViewBasic(
          data: ListViewBasic(
            uri: AtUri('at://did:web:bob.test/app.bsky.graph.list/self'),
            cid: 'bafyreibexamplecidvalue',
            name: 'Test List',
            purpose: ListPurpose.unknown(data: 'app.bsky.graph.defs#modlist'),
            labels: [
              Label(
                src: 'did:web:bob.test',
                uri: 'at://did:web:bob.test/app.bsky.graph.list/self',
                val: 'porn',
                cts: DateTime.now().toUtc(),
              ),
            ],
          ),
        ),
        ModerationOpts(
          userDid: 'did:web:alice.test',
          prefs: ModerationPrefs(
            adultContentEnabled: true,
            labels: {'porn': LabelPreference.hide},
            labelers: const [],
            mutedWords: const [],
            hiddenPosts: const [],
          ),
        ),
      );

      expect(decision, isA<ModerationDecision>());
    });

    group('without a creator profile', () {
      test('takes the creator from a DID-based public URI', () {
        final decision = _moderateListWithoutCreator(
          'at://$_creatorDid/app.bsky.graph.list/self',
        );

        expect(decision.did, _creatorDid);
        expect(decision.me, isFalse);
      });

      test('recognizes when the viewer created the list', () {
        final decision = _moderateListWithoutCreator(
          'at://$_viewerDid/app.bsky.graph.list/self',
        );

        expect(decision.did, _viewerDid);
        expect(decision.me, isTrue);
      });

      test('falls back to the authority of a handle-based public URI', () {
        final decision = _moderateListWithoutCreator(
          'at://bob.test/app.bsky.graph.list/self',
        );

        expect(decision.did, 'bob.test');
        expect(decision.me, isFalse);
      });

      test('takes the creator from the record author of a space URI', () {
        final uri = _spaceListUri(_viewerDid, _creatorDid);
        final decision = _moderateListWithoutCreator(
          uri,
          labels: [
            Label(
              src: _viewerDid,
              uri: uri,
              val: 'porn',
              cts: DateTime.now().toUtc(),
            ),
          ],
        );

        expect(decision.did, _creatorDid);
        expect(decision.me, isFalse);
        // The space owner is not the author, so its label is no self-label.
        expect(decision.causes, isEmpty);
      });

      test('recognizes when the viewer created the list in a space', () {
        final decision = _moderateListWithoutCreator(
          _spaceListUri(_creatorDid, _viewerDid),
        );

        expect(decision.did, _viewerDid);
        expect(decision.me, isTrue);
      });

      test('names no creator for an invalid space URI instead of throwing', () {
        // Each of these names the viewer where the author would be, so
        // reading it would treat the list as the viewer's own.
        for (final uri in _invalidSpaceUrisNamingTheViewer) {
          final decision = _moderateListWithoutCreator(uri);

          expect(decision.did, isEmpty, reason: uri);
          expect(decision.me, isFalse, reason: uri);
        }
      });

      test('does not take the space owner as the creator', () {
        // A URI of the space itself names no record author, and the space
        // owner must not stand in for one.
        final decision = _moderateListWithoutCreator(
          'at:space/$_viewerDid/com.example.space/self',
        );

        expect(decision.did, isEmpty);
        expect(decision.me, isFalse);
      });

      test('is not "me" without a creator, whatever the viewer DID', () {
        // A space URI that names no record author names no creator, which
        // must not match a missing viewer DID (a logged-out viewer) or an
        // empty one. A list taken as the viewer's own would escape the
        // viewer's hide preference, and a blur on it that cannot be
        // overridden could be overridden.
        Label label(final String uri, final String val) => Label(
          src: _labelerDid,
          uri: uri,
          val: val,
          cts: DateTime.now().toUtc(),
        );

        for (final userDid in [null, '']) {
          for (final uri in [
            'at:space/$_viewerDid/com.example.space/self',
            ..._invalidSpaceUrisNamingTheViewer,
          ]) {
            final reason = 'userDid: $userDid, uri: $uri';

            final hidden = _moderateListWithoutCreator(
              uri,
              userDid: userDid,
              labels: [label(uri, 'porn')],
            );
            expect(hidden.did, isEmpty, reason: reason);
            expect(hidden.me, isFalse, reason: reason);
            expect(
              hidden.getUI(ModerationBehaviorContext.contentList).filter,
              isTrue,
              reason: reason,
            );

            final blurred = _moderateListWithoutCreator(
              uri,
              userDid: userDid,
              labels: [label(uri, '!hide')],
            );
            expect(blurred.me, isFalse, reason: reason);
            expect(
              blurred.getUI(ModerationBehaviorContext.contentView).noOverride,
              isTrue,
              reason: reason,
            );
          }
        }
      });

      test('reads only an exact at:space/ prefix as a space URI', () {
        // Anything else is read as a public AT URI, whose authority is the
        // creator, as before space URIs were supported.
        final decision = _moderateListWithoutCreator(
          'at:spacex.example/app.bsky.graph.list/self',
        );

        expect(decision.did, 'at:spacex.example');
      });
    });
  });
}
