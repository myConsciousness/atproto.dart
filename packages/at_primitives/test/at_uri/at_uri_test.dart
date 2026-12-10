// Package imports:
import 'package:test/test.dart';

// Project imports:
import 'package:at_primitives/src/at_uri/at_uri.dart';
import 'package:at_primitives/src/at_uri/invalid_at_uri_error.dart';
import 'package:at_primitives/src/at_uri/space_ref.dart';
import 'package:at_primitives/src/at_uri/validation.dart';
import 'package:at_primitives/src/nsid/invalid_nsid_error.dart';

void main() {
  test('parses valid at uris', () {
    final cases = [
      ['foo.com', 'foo.com', '', '', ''],
      ['at://foo.com', 'foo.com', '', '', ''],
      ['at://foo.com/', 'foo.com', '/', '', ''],
      ['at://foo.com/foo', 'foo.com', '/foo', '', ''],
      ['at://foo.com/foo/', 'foo.com', '/foo/', '', ''],
      ['at://foo.com/foo/bar', 'foo.com', '/foo/bar', '', ''],
      ['at://foo.com?foo=bar', 'foo.com', '', 'foo=bar', ''],
      ['at://foo.com?foo=bar&baz=buux', 'foo.com', '', 'foo=bar&baz=buux', ''],
      ['at://foo.com/?foo=bar', 'foo.com', '/', 'foo=bar', ''],
      ['at://foo.com/foo?foo=bar', 'foo.com', '/foo', 'foo=bar', ''],
      ['at://foo.com/foo/?foo=bar', 'foo.com', '/foo/', 'foo=bar', ''],
      ['at://foo.com#hash', 'foo.com', '', '', '#hash'],
      ['at://foo.com/#hash', 'foo.com', '/', '', '#hash'],
      ['at://foo.com/foo#hash', 'foo.com', '/foo', '', '#hash'],
      ['at://foo.com/foo/#hash', 'foo.com', '/foo/', '', '#hash'],
      ['at://foo.com?foo=bar#hash', 'foo.com', '', 'foo=bar', '#hash'],
      [
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo/',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo/',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo/bar',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo/bar',
        '',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw?foo=bar',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        'foo=bar',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw?foo=bar&baz=buux',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        'foo=bar&baz=buux',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/?foo=bar',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/',
        'foo=bar',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo?foo=bar',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo',
        'foo=bar',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo/?foo=bar',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo/',
        'foo=bar',
        '',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw#hash',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        '',
        '#hash',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/#hash',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/',
        '',
        '#hash',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo#hash',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo',
        '',
        '#hash',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw/foo/#hash',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '/foo/',
        '',
        '#hash',
      ],
      [
        'at://did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw?foo=bar#hash',
        'did:example:EiAnKD8-jfdd0MDcZUjAbRgaThBrMxPTFOxcnfJhI7Ukaw',
        '',
        'foo=bar',
        '#hash',
      ],
      ['did:web:localhost%3A1234', 'did:web:localhost%3A1234', '', '', ''],
      ['at://did:web:localhost%3A1234', 'did:web:localhost%3A1234', '', '', ''],
      [
        'at://did:web:localhost%3A1234/',
        'did:web:localhost%3A1234',
        '/',
        '',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/foo',
        'did:web:localhost%3A1234',
        '/foo',
        '',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/foo/',
        'did:web:localhost%3A1234',
        '/foo/',
        '',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/foo/bar',
        'did:web:localhost%3A1234',
        '/foo/bar',
        '',
        '',
      ],
      [
        'at://did:web:localhost%3A1234?foo=bar',
        'did:web:localhost%3A1234',
        '',
        'foo=bar',
        '',
      ],
      [
        'at://did:web:localhost%3A1234?foo=bar&baz=buux',
        'did:web:localhost%3A1234',
        '',
        'foo=bar&baz=buux',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/?foo=bar',
        'did:web:localhost%3A1234',
        '/',
        'foo=bar',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/foo?foo=bar',
        'did:web:localhost%3A1234',
        '/foo',
        'foo=bar',
        '',
      ],
      [
        'at://did:web:localhost%3A1234/foo/?foo=bar',
        'did:web:localhost%3A1234',
        '/foo/',
        'foo=bar',
        '',
      ],
      [
        'at://did:web:localhost%3A1234#hash',
        'did:web:localhost%3A1234',
        '',
        '',
        '#hash',
      ],
      [
        'at://did:web:localhost%3A1234/#hash',
        'did:web:localhost%3A1234',
        '/',
        '',
        '#hash',
      ],
      [
        'at://did:web:localhost%3A1234/foo#hash',
        'did:web:localhost%3A1234',
        '/foo',
        '',
        '#hash',
      ],
      [
        'at://did:web:localhost%3A1234/foo/#hash',
        'did:web:localhost%3A1234',
        '/foo/',
        '',
        '#hash',
      ],
      [
        'at://did:web:localhost%3A1234?foo=bar#hash',
        'did:web:localhost%3A1234',
        '',
        'foo=bar',
        '#hash',
      ],
    ];

    for (final $case in cases) {
      final parsedUri = AtUri.parse($case[0]);

      expect(parsedUri.protocol, 'at:');
      expect(parsedUri.hostname, $case[1]);
      expect(parsedUri.origin, 'at://${$case[1]}');
      expect(parsedUri.pathname, $case[2]);
      // TODO: searchParams
      expect(parsedUri.hash, $case[4]);

      final unparsedUri = AtUri($case[0]);

      expect(unparsedUri.protocol, 'at:');
      expect(unparsedUri.hostname, $case[1]);
      expect(unparsedUri.origin, 'at://${$case[1]}');
      expect(unparsedUri.pathname, $case[2]);
      // TODO: searchParams
      expect(unparsedUri.hash, $case[4]);
    }
  });

  test('handles ATP-specific parsing', () {
    final parsedUri = AtUri.parse('at://foo.com/com.example.foo/123');

    expect(parsedUri.collection.toString(), 'com.example.foo');
    expect(parsedUri.rkey, '123');

    final unparsedUri = AtUri('at://foo.com/com.example.foo/123');

    expect(unparsedUri.collection.toString(), 'com.example.foo');
    expect(unparsedUri.rkey, '123');
  });

  group('collection / rkey on path-less URIs (P-2)', () {
    test('collection throws InvalidAtUriError when absent', () {
      final parsedUri = AtUri.parse('at://foo.com');
      expect(() => parsedUri.collection, throwsA(isA<InvalidAtUriError>()));

      final unparsedUri = AtUri('at://foo.com');
      expect(() => unparsedUri.collection, throwsA(isA<InvalidAtUriError>()));
    });

    test('rkey throws InvalidAtUriError when absent', () {
      final parsedUri = AtUri.parse('at://foo.com/com.example.foo');
      expect(() => parsedUri.rkey, throwsA(isA<InvalidAtUriError>()));

      final unparsedUri = AtUri('at://foo.com/com.example.foo');
      expect(() => unparsedUri.rkey, throwsA(isA<InvalidAtUriError>()));
    });

    test('collectionOrNull / rkeyOrNull return null instead of throwing', () {
      final noPath = AtUri.parse('at://foo.com');
      expect(noPath.collectionOrNull, isNull);
      expect(noPath.rkeyOrNull, isNull);

      final onlyCollection = AtUri.parse('at://foo.com/com.example.foo');
      expect(onlyCollection.collectionOrNull.toString(), 'com.example.foo');
      expect(onlyCollection.rkeyOrNull, isNull);

      final full = AtUri.parse('at://foo.com/com.example.foo/123');
      expect(full.collectionOrNull.toString(), 'com.example.foo');
      expect(full.rkeyOrNull, '123');

      final unparsed = AtUri('at://foo.com');
      expect(unparsed.collectionOrNull, isNull);
      expect(unparsed.rkeyOrNull, isNull);
    });
  });

  group('query string retention (P-3)', () {
    test('search is preserved for parsed URIs', () {
      final uri = AtUri.parse('at://foo.com/com.example.foo?foo=bar&baz=quux');
      expect(uri.search, 'foo=bar&baz=quux');
      expect(uri.searchParams, {'foo': 'bar', 'baz': 'quux'});
    });

    test('search is preserved for unparsed URIs', () {
      final uri = AtUri('at://foo.com?foo=bar');
      expect(uri.search, 'foo=bar');
      expect(uri.searchParams, {'foo': 'bar'});
    });

    test('empty search yields empty params', () {
      final uri = AtUri.parse('at://foo.com/com.example.foo');
      expect(uri.search, '');
      expect(uri.searchParams, isEmpty);
    });

    test('toString round-trips the query string (no silent loss)', () {
      const raw = 'at://foo.com/com.example.foo?foo=bar&baz=quux';
      expect(AtUri.parse(raw).toString(), raw);
    });

    test('toString round-trips query + hash', () {
      const raw = 'at://foo.com?foo=bar#hash';
      expect(AtUri.parse(raw).toString(), raw);
    });
  });

  group('AtUri.parseStrict (P-1)', () {
    test('accepts spec-valid AT URIs', () {
      expect(
        AtUri.parseStrict(
          'at://did:plc:asdf123/com.atproto.feed.post/record',
        ).toString(),
        'at://did:plc:asdf123/com.atproto.feed.post/record',
      );
    });

    test('rejects too many path segments', () {
      expect(
        () => AtUri.parseStrict(
          'at://did:plc:asdf123/com.atproto.feed.post/rkey/extra',
        ),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('rejects invalid NSID collection segment', () {
      expect(
        () => AtUri.parseStrict('at://did:plc:asdf123/short/stuff'),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('rejects invalid authority', () {
      expect(
        () => AtUri.parseStrict('at://name'),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('accepts valid record keys', () {
      expect(
        AtUri.parseStrict(
          'at://did:plc:asdf123/com.atproto.feed.post/3jui7kd54zh2y',
        ).rkey,
        '3jui7kd54zh2y',
      );
      expect(
        AtUri.parseStrict(
          'at://did:plc:asdf123/com.atproto.feed.post/self',
        ).rkey,
        'self',
      );
      expect(
        AtUri.parseStrict(
          'at://did:plc:asdf123/com.atproto.feed.post/literal:x',
        ).rkey,
        'literal:x',
      );
    });

    test('rejects invalid record keys', () {
      void expectInvalidRkey(String uri) {
        expect(() => AtUri.parseStrict(uri), throwsA(isA<InvalidAtUriError>()));
      }

      expectInvalidRkey('at://did:plc:asdf123/com.atproto.feed.post/..');
      expectInvalidRkey('at://did:plc:asdf123/com.atproto.feed.post/.');
      expectInvalidRkey(
        'at://did:plc:asdf123/com.atproto.feed.post/${'o' * 513}',
      );
      // Characters outside the record key charset.
      expectInvalidRkey('at://did:plc:asdf123/com.atproto.feed.post/%23');
      expectInvalidRkey('at://did:plc:asdf123/com.atproto.feed.post/@handle');
    });

    test('AtUri.parse stays loose (does not throw on these)', () {
      // Loose parse must remain non-breaking for existing callers.
      expect(
        AtUri.parse(
          'at://did:plc:asdf123/com.atproto.feed.post/rkey/extra',
        ).hostname,
        'did:plc:asdf123',
      );
      // A disallowed record key does not throw on loose parse either.
      expect(
        AtUri.parse('at://did:plc:asdf123/com.atproto.feed.post/..').rkey,
        '..',
      );
    });
  });

  group('AtUri.parse lenient DID authority', () {
    test('parses did:web with dots and percent-encoding', () {
      final uri = AtUri.parse(
        'at://did:web:example.com%3A3000/com.atproto.feed.post/self',
      );
      expect(uri.hostname, 'did:web:example.com%3A3000');
      expect(uri.collection.toString(), 'com.atproto.feed.post');
      expect(uri.rkey, 'self');
    });

    test('parses DIDs containing underscores', () {
      final uri = AtUri.parse('at://did:web:foo_bar.example.com');
      expect(uri.hostname, 'did:web:foo_bar.example.com');
    });
  });

  group('space URIs', () {
    const space = 'at:space/did:plc:asdf123/com.example.group/default';
    const record = '$space/did:plc:user1/com.atproto.feed.post/abc123';

    // A space ref and a record within it, as in proposal 0016.
    const spaceRef =
        'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default';
    const recordInSpace =
        '$spaceRef/did:plc:44ybard66vv44zksje25o7dz/app.bsky.feed.post/'
        '3jui7kd54zh2y';

    test('reads the parts of a space ref', () {
      for (final uri in [AtUri.parse(space), AtUri(space)]) {
        expect(uri.isSpace, isTrue);
        expect(uri.protocol, 'at:');
        expect(uri.origin, 'at:space/did:plc:asdf123');
        expect(uri.hostname, 'did:plc:asdf123');
        expect(uri.pathname, '/com.example.group/default');
        expect(uri.spaceDid, 'did:plc:asdf123');
        expect(uri.spaceType.toString(), 'com.example.group');
        expect(uri.skey, 'default');
        expect(uri.authorDid, isNull);
        expect(uri.collectionOrNull, isNull);
        expect(uri.rkeyOrNull, isNull);
        expect(() => uri.collection, throwsA(isA<InvalidAtUriError>()));
        expect(() => uri.rkey, throwsA(isA<InvalidAtUriError>()));
        expect(uri.search, '');
        expect(uri.searchParams, isEmpty);
        expect(uri.hash, '');
        expect(uri.toString(), space);
        expect(uri.href, space);
      }
    });

    test('reads the record part of a record URI after the author', () {
      for (final uri in [AtUri.parse(record), AtUri(record)]) {
        expect(uri.isSpace, isTrue);
        expect(uri.origin, 'at:space/did:plc:asdf123');
        expect(uri.hostname, 'did:plc:asdf123');
        expect(
          uri.pathname,
          '/com.example.group/default/did:plc:user1/com.atproto.feed.post/'
          'abc123',
        );
        expect(uri.spaceDid, 'did:plc:asdf123');
        expect(uri.spaceType.toString(), 'com.example.group');
        expect(uri.skey, 'default');
        expect(uri.authorDid, 'did:plc:user1');
        expect(uri.collection.toString(), 'com.atproto.feed.post');
        expect(uri.collectionOrNull.toString(), 'com.atproto.feed.post');
        expect(uri.rkey, 'abc123');
        expect(uri.rkeyOrNull, 'abc123');
        expect(uri.toString(), record);
      }
    });

    test('reads a space ref and a record within it', () {
      for (final uri in [AtUri.parse(spaceRef), AtUri(spaceRef)]) {
        expect(uri.isSpace, isTrue);
        expect(uri.origin, 'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(uri.hostname, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(uri.pathname, '/app.bsky.group/default');
        expect(uri.spaceDid, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(uri.spaceType.toString(), 'app.bsky.group');
        expect(uri.skey, 'default');
        expect(uri.authorDid, isNull);
        expect(uri.collectionOrNull, isNull);
        expect(uri.rkeyOrNull, isNull);
        expect(() => uri.collection, throwsA(isA<InvalidAtUriError>()));
        expect(() => uri.rkey, throwsA(isA<InvalidAtUriError>()));
      }

      for (final uri in [AtUri.parse(recordInSpace), AtUri(recordInSpace)]) {
        expect(uri.isSpace, isTrue);
        expect(uri.origin, 'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(
          uri.pathname,
          '/app.bsky.group/default/did:plc:44ybard66vv44zksje25o7dz/'
          'app.bsky.feed.post/3jui7kd54zh2y',
        );
        expect(uri.spaceDid, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(uri.spaceType.toString(), 'app.bsky.group');
        expect(uri.skey, 'default');
        expect(uri.authorDid, 'did:plc:44ybard66vv44zksje25o7dz');
        expect(uri.collection.toString(), 'app.bsky.feed.post');
        expect(uri.rkey, '3jui7kd54zh2y');
      }
    });

    test('hostname is the space authority, not the record author', () {
      for (final uri in [AtUri.parse(recordInSpace), AtUri(recordInSpace)]) {
        expect(uri.hostname, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
        expect(uri.hostname, uri.spaceDid);
        expect(uri.authorDid, 'did:plc:44ybard66vv44zksje25o7dz');
      }
    });

    test('has no space parts on a public URI', () {
      for (final uri in [
        AtUri.parse('at://did:plc:asdf123/com.atproto.feed.post/abc'),
        AtUri('at://did:plc:asdf123/com.atproto.feed.post/abc'),
      ]) {
        expect(uri.isSpace, isFalse);
        expect(uri.authorDid, 'did:plc:asdf123');
        expect(uri.spaceDid, isNull);
        expect(uri.spaceType, isNull);
        expect(uri.skey, isNull);
      }
    });

    test('authorDid is null on a public URI with a handle', () {
      expect(
        AtUri.parse(
          'at://user.bsky.social/com.atproto.feed.post/abc',
        ).authorDid,
        isNull,
      );
      expect(
        AtUri('at://user.bsky.social/com.atproto.feed.post/abc').authorDid,
        isNull,
      );
    });

    test('keeps a JSON pointer fragment', () {
      for (final uri in [AtUri.parse('$space#/frag'), AtUri('$space#/frag')]) {
        expect(uri.isSpace, isTrue);
        expect(uri.pathname, '/com.example.group/default');
        expect(uri.hash, '#/frag');
        expect(uri.skey, 'default');
        expect(uri.toString(), '$space#/frag');
      }
    });

    for (final spaceDid in [
      'did:web:example.com',
      'did:web:foo_bar.example.com',
      'did:web:localhost%3A1234',
    ]) {
      test('accepts any valid DID as the space DID: $spaceDid', () {
        final ref = 'at:space/$spaceDid/com.example.group/default';

        for (final uri in [AtUri.parse(ref), AtUri(ref)]) {
          expect(uri.spaceDid, spaceDid);
          expect(uri.hostname, spaceDid);
          expect(uri.toString(), ref);
        }
      });
    }

    group('rejects invalid space URIs on parse', () {
      void expectInvalid(String uri) {
        expect(() => AtUri.parse(uri), throwsA(isA<InvalidAtUriError>()));
        expect(() => CheckedAtUri(uri), throwsA(isA<InvalidAtUriError>()));
        expect(() => AtUri.parseStrict(uri), throwsA(isA<InvalidAtUriError>()));
      }

      test('invalid space parts', () {
        expectInvalid('at:space/did:plc:asdf123/short/default');
        expectInvalid('at:space/did:plc:asdf123/com.example.group/..');
        expectInvalid('$space/user.bsky.social/com.atproto.feed.post/abc123');
        expectInvalid('$space/did:plc:user1/short/abc123');
        expectInvalid('$space/did:plc:user1/com.atproto.feed.post/..');
        expectInvalid('$space/did:plc:user1/com.atproto.feed.post/%%%');
        expectInvalid('$space?foo=bar');
      });

      test('a space DID that is not a DID', () {
        expectInvalid('at:space/user.bsky.social/com.example.group/default');
        expectInvalid('at:space/did:plc/com.example.group/default');
        expectInvalid('at:space//did:plc:asdf123/com.example.group/default');
        expectInvalid('at:space/DID:plc:asdf123/com.example.group/default');
      });

      test('anything but a space or a record within a space', () {
        expectInvalid('at:space/');
        expectInvalid('at:space/did:plc:asdf123');
        expectInvalid('at:space/did:plc:asdf123/com.example.group');
        expectInvalid('$space/did:plc:user1');
        expectInvalid('$space/did:plc:user1/com.atproto.feed.post');
        expectInvalid('$record/extra');
      });

      test('a trailing slash', () {
        expectInvalid('$space/');
        expectInvalid('$record/');
      });

      test('an NSID glob as the space type or the collection', () {
        expectInvalid('at:space/did:plc:asdf123/com.example.*/default');
        expectInvalid('$space/did:plc:user1/com.atproto.*/abc123');
      });

      test('a fragment that is not a JSON pointer', () {
        expectInvalid('$space#');
        expectInvalid('$space#frag');
        expectInvalid('$space#/frag#/frag');
        expectInvalid('$space#/fr ag');
      });
    });

    test('AtUri.parseStrict accepts valid space URIs', () {
      for (final uri in [
        space,
        record,
        '$space#/frag',
        spaceRef,
        recordInSpace,
      ]) {
        expect(AtUri.parseStrict(uri).toString(), uri);
        expect(AtUri.parseStrict(uri).isSpace, isTrue);
      }
    });

    test('AtUri.make rejects a space ref as the authority', () {
      expect(
        () => AtUri.make(spaceRef, 'app.bsky.feed.post', '3jui7kd54zh2y'),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('reads the `space` path segment as a public collection', () {
      const uri = 'at://did:plc:asdf123/space/com.example.group/default';

      for (final atUri in [AtUri.parse(uri), AtUri(uri)]) {
        expect(atUri.isSpace, isFalse);
        expect(atUri.origin, 'at://did:plc:asdf123');
        expect(atUri.pathname, '/space/com.example.group/default');
        expect(atUri.spaceDid, isNull);
        expect(atUri.authorDid, 'did:plc:asdf123');
      }
      expect(AtUri(uri).collection.toString(), 'space');
    });

    test('toString round-trips space URIs', () {
      for (final uri in [
        space,
        record,
        '$space#/frag',
        spaceRef,
        recordInSpace,
      ]) {
        expect(AtUri.parse(uri).toString(), uri);
        expect(AtUri.parse(AtUri.parse(uri).toString()).toString(), uri);
        expect(AtUri(uri).toString(), uri);
      }
    });

    test('checked and unchecked space URIs are equal', () {
      for (final uri in [
        space,
        record,
        '$space#/frag',
        spaceRef,
        recordInSpace,
      ]) {
        final checked = AtUri.parse(uri);
        final unchecked = AtUri(uri);

        expect(checked == unchecked, isTrue);
        expect(unchecked == checked, isTrue);
        expect(checked.hashCode, unchecked.hashCode);
      }

      expect(AtUri.parse(spaceRef) == AtUri.parse(recordInSpace), isFalse);
      expect(AtUri(spaceRef) == AtUri(recordInSpace), isFalse);
    });

    group('unchecked', () {
      test('never throws at construction', () {
        const uri = AtUri(
          'at:space/user.bsky.social/com.example.group/default',
        );

        expect(uri.isSpace, isTrue);
        expect(
          uri.toString(),
          'at:space/user.bsky.social/com.example.group/default',
        );
      });

      test('throws FormatException from the URI parts of a malformed URI', () {
        const uri = AtUri(
          'at:space/user.bsky.social/com.example.group/default',
        );

        expect(uri.isSpace, isTrue);
        expect(() => uri.hostname, throwsA(isA<FormatException>()));
        expect(() => uri.pathname, throwsA(isA<FormatException>()));
        expect(() => uri.origin, throwsA(isA<FormatException>()));
      });

      test('reads the URI parts of an invalid space URI as written', () {
        const uri = AtUri('at:space/did:plc/com.example.*/..');

        expect(uri.isSpace, isTrue);
        expect(uri.hostname, 'did:plc');
        expect(uri.pathname, '/com.example.*/..');
        expect(uri.origin, 'at:space/did:plc');
      });

      test('yields no space parts for a space URI that is not valid', () {
        // The space parts are nullable, so a caller reading them from wire
        // data, such as moderation reading the author of a record, gets no
        // value instead of an exception, and never a segment read from the
        // wrong position.
        for (final invalid in [
          // Does not have the shape of an AT URI at all.
          'at:space/user.bsky.social/com.example.group/default',
          'at:space/alice.example.com/com.example.space/self/'
              'did:plc:bob/app.bsky.graph.list/x',
          'at:space/',
          '$space/did:plc:user1/com.atproto.feed.post/ab c',
          // An empty segment would shift the author DID into the space key.
          'at:space/did:plc:asdf123/com.example.group/'
              '/did:plc:user1/com.atproto.feed.post/abc123',
          'at:space/did:plc:asdf123//com.example.group/default',
          // Too few or too many segments.
          '$space/did:plc:user1',
          '$space/did:plc:user1/com.atproto.feed.post',
          '$space/did:plc:user1/com.atproto.feed.post/abc123/extra',
          // A trailing slash, a query string or an invalid fragment.
          '$space/did:plc:user1/com.atproto.feed.post/abc123/',
          '$space/did:plc:user1/com.atproto.feed.post/abc123?x=1',
          '$space/did:plc:user1/com.atproto.feed.post/abc123#/%FF',
          // One invalid part invalidates the whole URI.
          'at:space/did:plc/com.example.*/..',
          '$space/user.bsky.social/com.atproto.*/..',
          '$space/did:plc:user1/not_an_nsid/abc123',
          'at:space/did:plc:asdf123/com.example.group/a@b'
              '/did:plc:user1/com.atproto.feed.post/abc123',
        ]) {
          final uri = AtUri(invalid);

          expect(uri.isSpace, isTrue, reason: invalid);
          expect(uri.spaceDid, isNull, reason: invalid);
          expect(uri.spaceType, isNull, reason: invalid);
          expect(uri.skey, isNull, reason: invalid);
          expect(uri.authorDid, isNull, reason: invalid);
          expect(uri.collectionOrNull, isNull, reason: invalid);
          expect(uri.rkeyOrNull, isNull, reason: invalid);
          expect(
            () => uri.collection,
            throwsA(isA<InvalidAtUriError>()),
            reason: invalid,
          );
          expect(
            () => uri.rkey,
            throwsA(isA<InvalidAtUriError>()),
            reason: invalid,
          );
        }
      });

      test('reads the same parts as a parsed valid space URI', () {
        for (final valid in [
          space,
          '$space/did:plc:user1/com.atproto.feed.post/abc123',
          '$space/did:plc:user1/com.atproto.feed.post/abc123#/a/b',
        ]) {
          final unchecked = AtUri(valid);
          final parsed = AtUri.parse(valid);

          expect(unchecked.spaceDid, parsed.spaceDid, reason: valid);
          expect(unchecked.spaceType, parsed.spaceType, reason: valid);
          expect(unchecked.skey, parsed.skey, reason: valid);
          expect(unchecked.authorDid, parsed.authorDid, reason: valid);
          expect(
            unchecked.collectionOrNull,
            parsed.collectionOrNull,
            reason: valid,
          );
          expect(unchecked.rkeyOrNull, parsed.rkeyOrNull, reason: valid);
        }
      });
    });
  });

  group('space URI fragments and length', () {
    const space = 'at:space/did:plc:asdf123/com.example.group/default';
    const record = '$space/did:plc:user1/com.atproto.feed.post/abc123';

    test('rejects invalid percent-encoding in the fragment', () {
      for (final uri in [
        '$space#/%FF',
        '$space#/%',
        '$space#/%zz',
        '$record#/%E0%A4%A',
      ]) {
        expect(
          () => AtUri.parse(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
        expect(
          () => AtUri.parseStrict(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });

    test('decodes only the fragment, as the official implementation does', () {
      // A DID may carry a `%` that is not valid percent-encoding.
      for (final uri in [
        'at:space/did:web:a%zz/com.example.group/default',
        '$space/did:web:a%zz/com.atproto.feed.post/abc123',
      ]) {
        expect(AtUri.parse(uri).toString(), uri);
        expect(AtUri.parseStrict(uri).toString(), uri);
        expect(SpaceRef.forUri(uri), isA<SpaceRef>());
      }
      expect(
        AtUri.parse('at:space/did:web:a%zz/com.example.group/default').spaceDid,
        'did:web:a%zz',
      );
    });

    test('accepts valid percent-encoding in the fragment', () {
      for (final uri in [
        '$space#/%20a',
        '$record#/a%2Fb',
        '$space#/%E2%9C%93',
      ]) {
        expect(AtUri.parse(uri).toString(), uri);
        expect(AtUri.parseStrict(uri).toString(), uri);
      }
    });

    test('counts the fragment toward the length limit', () {
      final uri = '$space#/${'o' * 8200}';

      expect(() => AtUri.parse(uri), throwsA(isA<InvalidAtUriError>()));
      expect(() => AtUri.parseStrict(uri), throwsA(isA<InvalidAtUriError>()));
    });

    test('rejects a trailing slash instead of removing it', () {
      for (final uri in ['$space/', '$record/', '$space/#/frag']) {
        expect(
          () => AtUri.parse(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });
  });

  group('public AT URI contracts pinned alongside space support', () {
    test('a public URI that fails to parse still throws FormatException', () {
      expect(
        () => AtUri.parse('not an at uri'),
        throwsA(isA<FormatException>()),
      );
    });

    test(
      'authorDid of an unchecked public URI that does not parse is null',
      () {
        const uri = AtUri('not an at uri');

        expect(uri.isSpace, isFalse);
        expect(uri.authorDid, isNull);
        expect(() => uri.hostname, throwsA(isA<FormatException>()));
      },
    );

    test('an unchecked public URI that does not parse has no space parts', () {
      for (final unparsable in ['not an at uri', 'at://did:plc:x y', '']) {
        final uri = AtUri(unparsable);

        expect(uri.isSpace, isFalse, reason: unparsable);
        expect(uri.spaceDid, isNull, reason: unparsable);
        expect(uri.spaceType, isNull, reason: unparsable);
        expect(uri.skey, isNull, reason: unparsable);
      }
    });

    test('a query string on a public URI fails with the same message', () {
      expect(
        () => ensureValidAtUri('at://did:plc:x/app.bsky.feed.post/r?x=1'),
        throwsA(
          isA<InvalidAtUriError>().having(
            (e) => e.message,
            'message',
            'Disallowed characters in ATURI (ASCII)',
          ),
        ),
      );
    });

    test('the length limit leaves out the fragment of a public URI', () {
      // A long JSON pointer has always been accepted on a public URI. Only
      // a space URI counts its fragment, as the official implementation
      // does.
      const uri = 'at://did:plc:asdf123/app.bsky.feed.post/3jui7kd54zh2y';
      final long = '$uri#/${'f' * 9000}';

      expect(() => ensureValidAtUri(long), returnsNormally);
      expect(AtUri.parseStrict(long).hash.length, 9002);
      expect(AtUri.parse(long).hash.length, 9002);
    });

    test('AtUri.make yields a space URI when the parts form one', () {
      final uri = AtUri.make(
        'at:space/did:plc:asdf123/com.example.group/default/did:plc:user1',
        'com.atproto.feed.post',
        'abc123',
      );

      expect(uri.isSpace, isTrue);
      expect(uri.authorDid, 'did:plc:user1');
      expect(
        () => AtUri.make('at:space', 'app.bsky.feed.post', 'abc'),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('authorDid is null for an authority that is not a valid DID', () {
      for (final host in ['did:plc', 'did:PLC:abc', 'did:plc:abc:']) {
        final uri = 'at://$host/app.bsky.feed.post/3jui7kd54zh2y';

        expect(AtUri.parse(uri).authorDid, isNull, reason: uri);
        expect(AtUri(uri).authorDid, isNull, reason: uri);
      }
    });

    test('authorDid is the authority when it is a valid DID', () {
      const uri = 'at://did:plc:asdf123/app.bsky.feed.post/3jui7kd54zh2y';

      expect(AtUri.parse(uri).authorDid, 'did:plc:asdf123');
      expect(AtUri(uri).authorDid, 'did:plc:asdf123');
    });
  });

  group('public URIs are not affected by space support', () {
    // Expected values were recorded before space URI support was added.
    void expectPublic(
      AtUri uri, {
      required String hostname,
      required String pathname,
      required String string,
      String search = '',
      String hash = '',
      Object? collection,
      String? rkey,
      String? authorDid,
    }) {
      expect(uri.isSpace, isFalse);
      expect(uri.protocol, 'at:');
      expect(uri.origin, 'at://$hostname');
      expect(uri.hostname, hostname);
      expect(uri.pathname, pathname);
      expect(uri.search, search);
      expect(uri.hash, hash);
      expect(uri.toString(), string);
      expect(uri.href, string);
      if (collection is Matcher) {
        expect(() => uri.collectionOrNull, collection);
      } else {
        expect(uri.collectionOrNull?.toString(), collection);
      }
      expect(uri.rkeyOrNull, rkey);
      expect(uri.authorDid, authorDid);
      expect(uri.spaceDid, isNull);
      expect(uri.spaceType, isNull);
      expect(uri.skey, isNull);
    }

    final throwsInvalidNsid = throwsA(isA<InvalidNsidError>());

    test('a record URI with a DID authority', () {
      const uri = 'at://did:plc:asdf123/com.atproto.feed.post/abc';

      for (final atUri in [AtUri.parse(uri), AtUri(uri)]) {
        expectPublic(
          atUri,
          hostname: 'did:plc:asdf123',
          pathname: '/com.atproto.feed.post/abc',
          string: uri,
          collection: 'com.atproto.feed.post',
          rkey: 'abc',
          authorDid: 'did:plc:asdf123',
        );
      }
    });

    test('a record URI with a handle authority', () {
      const uri = 'at://user.bsky.social/com.atproto.feed.post/abc';

      for (final atUri in [AtUri.parse(uri), AtUri(uri)]) {
        expectPublic(
          atUri,
          hostname: 'user.bsky.social',
          pathname: '/com.atproto.feed.post/abc',
          string: uri,
          collection: 'com.atproto.feed.post',
          rkey: 'abc',
        );
      }
    });

    test('a URI with a `space` path segment', () {
      const uri = 'at://did:plc:asdf123/space/com.example.group/default';

      expectPublic(
        AtUri.parse(uri),
        hostname: 'did:plc:asdf123',
        pathname: '/space/com.example.group/default',
        string: uri,
        collection: throwsInvalidNsid,
        rkey: 'com.example.group',
        authorDid: 'did:plc:asdf123',
      );
      expectPublic(
        AtUri(uri),
        hostname: 'did:plc:asdf123',
        pathname: '/space/com.example.group/default',
        string: uri,
        collection: 'space',
        rkey: 'com.example.group',
        authorDid: 'did:plc:asdf123',
      );
    });

    test('a URI with a query string and a hash', () {
      const uri = 'at://foo.com/foo/?foo=bar#hash';

      expectPublic(
        AtUri.parse(uri),
        hostname: 'foo.com',
        pathname: '/foo/',
        search: 'foo=bar',
        hash: '#hash',
        string: uri,
        collection: throwsInvalidNsid,
      );
      expectPublic(
        AtUri(uri),
        hostname: 'foo.com',
        pathname: '/foo/',
        search: 'foo=bar',
        hash: '#hash',
        string: uri,
        collection: 'foo',
      );
    });

    test('a URI without the scheme', () {
      expectPublic(
        AtUri.parse('foo.com'),
        hostname: 'foo.com',
        pathname: '',
        string: 'at://foo.com',
      );
      expectPublic(
        AtUri('foo.com'),
        hostname: 'foo.com',
        pathname: '',
        string: 'foo.com',
      );
    });

    test('only the exact, case-sensitive prefix marks a space URI', () {
      // Anything else keeps the legacy loose parse of a public AT URI.
      expectPublic(
        AtUri.parse('at:space'),
        hostname: 'at:space',
        pathname: '',
        string: 'at://at:space',
      );
      expectPublic(
        AtUri('at:space'),
        hostname: 'at:space',
        pathname: '',
        string: 'at:space',
      );

      const upperCase = 'AT:SPACE/did:plc:asdf123/com.example.group/default';
      expectPublic(
        AtUri.parse(upperCase),
        hostname: 'AT:SPACE',
        pathname: '/did:plc:asdf123/com.example.group/default',
        string: 'at://$upperCase',
        collection: throwsInvalidNsid,
        rkey: 'com.example.group',
      );
      expectPublic(
        AtUri(upperCase),
        hostname: 'AT:SPACE',
        pathname: '/did:plc:asdf123/com.example.group/default',
        string: upperCase,
        collection: 'did:plc:asdf123',
        rkey: 'com.example.group',
      );
    });
  });

  test('InvalidAtUriError.toString exposes the message (P-6)', () {
    final error = InvalidAtUriError('boom');
    expect(error.toString(), contains('boom'));
    expect(error.toString(), 'InvalidAtUriError: boom');
  });

  test('.toString', () {
    final parsedUri = AtUri.parse(
      'at://did:plc:ohwup7m7r565tbdhulp77tkp/app.bsky.feed.post/3jqspl3hnee2a',
    );
    expect(
      parsedUri.toString(),
      'at://did:plc:ohwup7m7r565tbdhulp77tkp/app.bsky.feed.post/3jqspl3hnee2a',
    );

    final unparsedUri = AtUri(
      'at://did:plc:ohwup7m7r565tbdhulp77tkp/app.bsky.feed.post/3jqspl3hnee2a',
    );
    expect(
      unparsedUri.toString(),
      'at://did:plc:ohwup7m7r565tbdhulp77tkp/app.bsky.feed.post/3jqspl3hnee2a',
    );
  });

  group('==', () {
    test('case1', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      expect(parsedUri == parsedUri, isTrue);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      expect(unparsedUri == unparsedUri, isTrue);

      //* The same AT URI technically
      expect(parsedUri == unparsedUri, isTrue);
    });

    test('case2', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://alice.com/com.example.post/1234');

      expect(parsedUri == parsedOther, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://alice.com/com.example.post/1234');

      expect(unparsedUri == unparsedOther, isFalse);
    });

    test('case3', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://bob.com/com.example.like/1234');
      expect(parsedUri == parsedOther, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://bob.com/com.example.like/1234');
      expect(unparsedUri == unparsedOther, isFalse);
    });

    test('case4', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://bob.com/com.example.post/12345');
      expect(parsedUri == parsedOther, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://bob.com/com.example.post/12345');
      expect(unparsedUri == unparsedOther, isFalse);
    });
  });

  group('.hashCode', () {
    test('case1', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      expect(parsedUri.hashCode == parsedUri.hashCode, isTrue);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      expect(unparsedUri.hashCode == unparsedUri.hashCode, isTrue);

      //* The same AT URI technically
      expect(parsedUri.hashCode == unparsedUri.hashCode, isTrue);
    });

    test('case2', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://alice.com/com.example.post/1234');
      expect(parsedUri.hashCode == parsedOther.hashCode, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://alice.com/com.example.post/1234');
      expect(unparsedUri.hashCode == unparsedOther.hashCode, isFalse);
    });

    test('case3', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://bob.com/com.example.like/1234');
      expect(parsedUri.hashCode == parsedOther.hashCode, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://bob.com/com.example.like/1234');
      expect(unparsedUri.hashCode == unparsedOther.hashCode, isFalse);
    });

    test('case4', () {
      final parsedUri = AtUri.parse('at://bob.com/com.example.post/1234');
      final parsedOther = AtUri.parse('at://bob.com/com.example.post/12345');
      expect(parsedUri.hashCode == parsedOther.hashCode, isFalse);

      final unparsedUri = AtUri('at://bob.com/com.example.post/1234');
      final unparsedOther = AtUri('at://bob.com/com.example.post/12345');
      expect(unparsedUri.hashCode == unparsedOther.hashCode, isFalse);
    });
  });
}
