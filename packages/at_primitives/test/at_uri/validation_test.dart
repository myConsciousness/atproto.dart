// Package imports:
import 'package:test/test.dart';

// Project imports:
import 'package:at_primitives/src/at_uri/invalid_at_uri_error.dart';
import 'package:at_primitives/src/at_uri/validation.dart';

void main() {
  group('.ensureValidAtUri', () {
    void expectValid(String h) {
      ensureValidAtUri(h);
    }

    void expectInvalid(String h) {
      expect(() => ensureValidAtUri(h), throwsA(isA<InvalidAtUriError>()));
    }

    test('enforces spec basics for valid', () {
      expectValid('at://did:plc:asdf123');
      expectValid('at://user.bsky.social');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/record');
      expectValid('at://did:plc:asdf123#/frag');
      expectValid('at://user.bsky.social#/frag');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post#/frag');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/record#/frag');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/${'o' * 800}');
    });

    test('enforces spec basics for invalid', () {
      expectInvalid('a://did:plc:asdf123');
      expectInvalid('at//did:plc:asdf123');
      expectInvalid('at:/a/did:plc:asdf123');
      expectInvalid('at:/did:plc:asdf123');
      expectInvalid('AT://did:plc:asdf123');
      expectInvalid('http://did:plc:asdf123');
      expectInvalid('://did:plc:asdf123');
      expectInvalid('at:did:plc:asdf123');
      expectInvalid('at:/did:plc:asdf123');
      expectInvalid('at:///did:plc:asdf123');
      expectInvalid('at://:/did:plc:asdf123');
      expectInvalid('at:/ /did:plc:asdf123');
      expectInvalid('at://did:plc:asdf123 ');
      expectInvalid('at://did:plc:asdf123/ ');
      expectInvalid(' at://did:plc:asdf123');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post ');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post# ');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post#/ ');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post#/frag ');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post#fr ag');
      expectInvalid('//did:plc:asdf123');
      expectInvalid('at://name');
      expectInvalid('at://name.0');
      expectInvalid('at://diD:plc:asdf123');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.p@st');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.p\$st');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.p%st');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.p&st');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.p()t');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed_post');
      expectInvalid('at://did:plc:asdf123/-com.atproto.feed.post');
      expectInvalid('at://did:plc:asdf@123/com.atproto.feed.post');
      expectInvalid('at://DID:plc:asdf123');
      expectInvalid('at://user.bsky.123');
      expectInvalid('at://bsky');
      expectInvalid('at://did:plc:');
      expectInvalid('at://did:plc:');
      expectInvalid('at://frag');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post/${'o' * 8200}');
    });

    test('has specified behavior on edge cases', () {
      expectInvalid('at://user.bsky.social//');
      expectInvalid('at://user.bsky.social//com.atproto.feed.post');
      expectInvalid('at://user.bsky.social/com.atproto.feed.post//');
      expectInvalid(
        'at://did:plc:asdf123/com.atproto.feed.post/asdf123/more/more',
      );
      expectInvalid('at://did:plc:asdf123/short/stuff');
      expectInvalid('at://did:plc:asdf123/12345');
    });

    test('enforces no trailing slashes for valid', () {
      expectValid('at://did:plc:asdf123');
      expectValid('at://user.bsky.social');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/record');
    });

    test('enforces no trailing slashes for invalid', () {
      expectInvalid('at://did:plc:asdf123/');
      expectInvalid('at://user.bsky.social/');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post/');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post/record/');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post/record/#/frag');
    });

    test('enforces strict paths', () {
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/asdf123');
      expectInvalid('at://did:plc:asdf123/com.atproto.feed.post/asdf123/asdf');
    });

    test('very permissive about record keys', () {
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/asdf123');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/a');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%23');
      expectValid(
        'at://did:plc:asdf123/com.atproto.feed.post/\$@!*)(:,;~.sdf123',
      );
      expectValid("at://did:plc:asdf123/com.atproto.feed.post/~'sdf123");
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/\$');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/@');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/!');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/*');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/(');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/,');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/;');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/abc%30123');
    });

    test('probably too permissive about URL encoding', () {
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%30');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%3');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%zz');
      expectValid('at://did:plc:asdf123/com.atproto.feed.post/%%%');
    });

    test('very permissive about fragments', () {
      expectValid('at://did:plc:asdf123#/frac');
      expectInvalid('at://did:plc:asdf123#');
      expectInvalid('at://did:plc:asdf123##');
      expectInvalid('#at://did:plc:asdf123');
      expectInvalid('at://did:plc:asdf123#/asdf#/asdf');
      expectValid('at://did:plc:asdf123#/com.atproto.feed.post');
      expectValid('at://did:plc:asdf123#/com.atproto.feed.post/');
      expectValid('at://did:plc:asdf123#/asdf/');
      expectValid(
        'at://did:plc:asdf123/com.atproto.feed.post#/\$@!*():,;~.sdf123',
      );
      expectValid('at://did:plc:asdf123#/[asfd]');
      expectValid('at://did:plc:asdf123#/\$');
      expectValid('at://did:plc:asdf123#/*');
      expectValid('at://did:plc:asdf123#/;');
      expectValid('at://did:plc:asdf123#/,');
    });

    test('names both schemes when the prefix is wrong', () {
      expect(
        () => ensureValidAtUri('http://did:plc:asdf123'),
        throwsA(
          isA<InvalidAtUriError>().having(
            (e) => e.message,
            'message',
            'ATURI must start with "at://" or "at:space/"',
          ),
        ),
      );
    });

    group('space URIs', () {
      const space = 'at:space/did:plc:asdf123/com.example.group/default';
      const record = '$space/did:plc:user1/com.atproto.feed.post/abc123';

      test('accepts a space ref and a record within a space', () {
        expectValid(space);
        expectValid(record);
        expectValid('$space#/frag');
        expectValid('$record#/frag');
        expectValid(
          'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default',
        );
        expectValid(
          'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default/'
          'did:plc:44ybard66vv44zksje25o7dz/app.bsky.feed.post/3jui7kd54zh2y',
        );
        expectValid('at:space/did:web:example.com/com.example.group/default');
        expectValid(
          'at:space/did:web:foo_bar.example.com/com.example.group/default',
        );
        expectValid(
          'at:space/did:web:localhost%3A1234/com.example.group/default',
        );
      });

      test('rejects malformed space URIs', () {
        expectInvalid('at:space');
        expectInvalid('at:space/');
        expectInvalid('at:space/did:plc:asdf123');
        expectInvalid('at:space/did:plc:asdf123/com.example.group');
        expectInvalid('at:space/did:plc:asdf123/short/default');
        expectInvalid('at:space/user.bsky.social/com.example.group/default');
        expectInvalid('at:space/did:plc/com.example.group/default');
        expectInvalid('at:space//did:plc:asdf123/com.example.group/default');
        expectInvalid('at:space/did:plc:asdf123/com.example.group//');
        expectInvalid('$space/user.bsky.social/com.atproto.feed.post/abc123');
        expectInvalid('$space/did:plc:user1');
        expectInvalid('$space/did:plc:user1/com.atproto.feed.post');
        expectInvalid('$space/did:plc:user1/com.atproto.feed.post/');
        expectInvalid('$record/extra');
        expectInvalid('$space/did:plc:user1/short/abc123');
        expectInvalid('$space#');
        expectInvalid('$space#frag');
        expectInvalid('$space#/frag#/frag');
        expectInvalid('$space#/fr ag');
        expectInvalid('$space ');
        // The `space` path segment does not mark a space URI.
        expectInvalid('at://did:plc:asdf123/space/com.example.group/default');
      });

      test('rejects NSID globs as the space type or the collection', () {
        expectInvalid('at:space/did:plc:asdf123/com.example.*/default');
        expectInvalid('$space/did:plc:user1/com.atproto.*/abc123');
      });

      test('does not validate record keys, including the space key', () {
        // Like the non-strict validation of the official implementation.
        expectValid('at:space/did:plc:asdf123/com.example.group/..');
        expectValid('$space/did:plc:user1/com.atproto.feed.post/%%%');
      });

      test('rejects a query string and a trailing slash', () {
        // Unlike the non-strict validation of the official implementation,
        // but like public AT URIs here.
        expectInvalid('$space?foo=bar');
        expectInvalid('$space?&');
        expect(
          () => ensureValidAtUri('$record?foo=bar#/frag'),
          throwsA(
            isA<InvalidAtUriError>().having(
              (e) => e.message,
              'message',
              contains('query string'),
            ),
          ),
        );
        expectInvalid('$space/');
        expectInvalid('$record/');
        expectInvalid('$record/#/frag');
      });

      test('rejects a far too long space URI', () {
        expectInvalid(
          '$space/did:plc:user1/com.atproto.feed.post/${'o' * 8200}',
        );
      });

      test('counts the fragment toward the length of a space URI', () {
        // As in the official implementation, which limits the whole input.
        expectValid('$space#/${'o' * (8 * 1024 - space.length - 2)}');
        expectInvalid('$space#/${'o' * (8 * 1024 - space.length - 1)}');
      });

      test('rejects an empty space key before a record path', () {
        expectInvalid(
          'at:space/did:plc:asdf123/com.example.group/'
          '/did:plc:user1/com.atproto.feed.post/abc123',
        );
      });

      test('does not validate the percent-encoding of the fragment', () {
        // Like the non-strict validation of the official implementation.
        // `AtUri.parse` validates it.
        expectValid('$space#/%FF');
        expectValid('$record#/%zz');
      });
    });
  });
}
