// Package imports:
import 'package:test/test.dart';

// Project imports:
import 'package:at_primitives/at_identifier.dart';
import 'package:at_primitives/at_uri.dart';
import 'package:at_primitives/nsid.dart';
import 'package:at_primitives/record_key.dart';

void main() {
  const space = 'at:space/did:plc:asdf123/com.example.group/default';
  const record = '$space/did:plc:user1/com.atproto.feed.post/abc123';

  // A space ref and a record within it, as in proposal 0016.
  const spaceRef =
      'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default';
  const recordInSpace =
      '$spaceRef/did:plc:44ybard66vv44zksje25o7dz/app.bsky.feed.post/'
      '3jui7kd54zh2y';

  group('SpaceRef', () {
    test('builds a space ref from its parts', () {
      final ref = SpaceRef('did:plc:asdf123', 'com.example.group', 'default');

      expect(ref.spaceDid, 'did:plc:asdf123');
      expect(ref.spaceType, NSID('com.example.group'));
      expect(ref.skey, 'default');
      expect(ref.toString(), space);
      expect(ref, SpaceRef.parse(space));
    });

    test('validates its parts', () {
      expect(
        () => SpaceRef('user.bsky.social', 'com.example.group', 'default'),
        throwsA(isA<InvalidDidError>()),
      );
      expect(
        () => SpaceRef('did:plc:asdf123', 'short', 'default'),
        throwsA(isA<InvalidNsidError>()),
      );
      expect(
        () => SpaceRef('did:plc:asdf123', 'com.example.*', 'default'),
        throwsA(isA<InvalidNsidError>()),
      );
      expect(
        () => SpaceRef('did:plc:asdf123', 'com.example.group', '..'),
        throwsA(isA<InvalidRecordKeyError>()),
      );
    });
  });

  group('SpaceRef.parse', () {
    test('parses a space ref', () {
      final ref = SpaceRef.parse(space);

      expect(ref.spaceDid, 'did:plc:asdf123');
      expect(ref.spaceType, NSID('com.example.group'));
      expect(ref.skey, 'default');
      expect(ref.toString(), space);
    });

    test('parses a space ref from proposal 0016', () {
      final ref = SpaceRef.parse(spaceRef);

      expect(ref.spaceDid, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
      expect(ref.spaceType.toString(), 'app.bsky.group');
      expect(ref.skey, 'default');
      expect(ref.toString(), spaceRef);
    });

    for (final spaceDid in [
      'did:web:example.com',
      'did:web:foo_bar.example.com',
      'did:web:localhost%3A1234',
    ]) {
      test('accepts any valid DID as the space DID: $spaceDid', () {
        final ref = 'at:space/$spaceDid/com.example.group/default';

        expect(SpaceRef.parse(ref).spaceDid, spaceDid);
        expect(SpaceRef.parse(ref).toString(), ref);
      });
    }

    test('parses only a space ref in canonical form', () {
      for (final uri in [
        record,
        recordInSpace,
        '$space#/frag',
        '$space/',
        '$space?foo=bar',
        'at://did:plc:asdf123/com.atproto.feed.post/abc',
        'at://did:plc:asdf123',
        'at:space',
        'at:space/did:plc:asdf123',
        'at:space/user.bsky.social/com.example.group/default',
        'at:space/did:plc:asdf123/com.example.group/..',
        'at:space/did:plc:asdf123/com.example.*/default',
        'AT:SPACE/did:plc:asdf123/com.example.group/default',
        'not a uri',
      ]) {
        expect(
          () => SpaceRef.parse(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });
  });

  group('SpaceRef.forUri', () {
    test('finds the space a record URI belongs to', () {
      expect(SpaceRef.forUri(record).toString(), space);
      expect(SpaceRef.forUri(recordInSpace).toString(), spaceRef);
      expect(SpaceRef.forUri(recordInSpace), SpaceRef.parse(spaceRef));
    });

    test('returns the space itself for a space ref', () {
      expect(SpaceRef.forUri(space), SpaceRef.parse(space));
      expect(SpaceRef.forUri('$space#/frag').toString(), space);
    });

    test('rejects anything but a valid space URI', () {
      for (final uri in [
        'at://did:plc:asdf123/com.atproto.feed.post/abc',
        'did:plc:asdf123',
        'at:space',
        'at:space/did:plc:asdf123',
        '$space/did:plc:user1',
        '$record/extra',
        '$record/',
        '$space/did:plc:user1/com.atproto.feed.post/..',
        '$space/user.bsky.social/com.atproto.feed.post/abc123',
      ]) {
        expect(
          () => SpaceRef.forUri(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });
  });

  group('.recordUri', () {
    test('builds the URI of a record in the space', () {
      final uri = SpaceRef.parse(
        space,
      ).recordUri('did:plc:user1', 'com.atproto.feed.post', 'abc123');

      expect(uri.toString(), record);
      expect(uri, AtUri(record));
      // Built from validated parts, so it is a validated AT URI too.
      expect(uri, isA<CheckedAtUri>());
      expect(uri.isSpace, isTrue);
      expect(uri.spaceDid, 'did:plc:asdf123');
      expect(uri.authorDid, 'did:plc:user1');
      expect(uri.collection.toString(), 'com.atproto.feed.post');
      expect(uri.rkey, 'abc123');
    });

    test('builds the URI of a record from proposal 0016', () {
      expect(
        SpaceRef.parse(spaceRef)
            .recordUri(
              'did:plc:44ybard66vv44zksje25o7dz',
              'app.bsky.feed.post',
              '3jui7kd54zh2y',
            )
            .toString(),
        recordInSpace,
      );
    });

    test('validates its parts', () {
      final ref = SpaceRef.parse(space);

      expect(
        () => ref.recordUri(
          'user.bsky.social',
          'com.atproto.feed.post',
          'abc123',
        ),
        throwsA(isA<InvalidDidError>()),
      );
      expect(
        () => ref.recordUri('did:plc:user1', 'short', 'abc123'),
        throwsA(isA<InvalidNsidError>()),
      );
      expect(
        () => ref.recordUri('did:plc:user1', 'com.atproto.*', 'abc123'),
        throwsA(isA<InvalidNsidError>()),
      );
      expect(
        () => ref.recordUri('did:plc:user1', 'com.atproto.feed.post', '..'),
        throwsA(isA<InvalidRecordKeyError>()),
      );
    });
  });

  group('==', () {
    test('compares by value', () {
      expect(SpaceRef.parse(space) == SpaceRef.forUri(record), isTrue);
      expect(SpaceRef.parse(space).hashCode, SpaceRef.forUri(record).hashCode);
      expect(SpaceRef.parse(space) == SpaceRef.parse(spaceRef), isFalse);
    });

    test('compares every part', () {
      final ref = SpaceRef('did:plc:asdf123', 'com.example.group', 'default');

      expect(
        ref == SpaceRef('did:plc:other', 'com.example.group', 'default'),
        isFalse,
      );
      expect(
        ref == SpaceRef('did:plc:asdf123', 'com.example.other', 'default'),
        isFalse,
      );
      expect(
        ref == SpaceRef('did:plc:asdf123', 'com.example.group', 'other'),
        isFalse,
      );
      expect(
        ref == SpaceRef('did:plc:asdf123', 'com.example.group', 'default'),
        isTrue,
      );
    });

    test('is not equal to anything but a space ref', () {
      final ref = SpaceRef.parse(space);

      // ignore: unrelated_type_equality_checks
      expect(ref == space, isFalse);
      // ignore: unrelated_type_equality_checks
      expect(ref == AtUri.parse(space), isFalse);
    });

    test('hashes every part', () {
      final hash = SpaceRef(
        'did:plc:asdf123',
        'com.example.group',
        'default',
      ).hashCode;

      expect(
        SpaceRef('did:plc:other', 'com.example.group', 'default').hashCode,
        isNot(hash),
      );
      expect(
        SpaceRef('did:plc:asdf123', 'com.example.other', 'default').hashCode,
        isNot(hash),
      );
      expect(
        SpaceRef('did:plc:asdf123', 'com.example.group', 'other').hashCode,
        isNot(hash),
      );
    });
  });
}
