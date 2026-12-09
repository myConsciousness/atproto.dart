// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:at_primitives/at_uri.dart';
import 'package:test/test.dart';

// Project imports:
import 'package:atproto_core/atproto_core.dart' as core;
import 'package:atproto_core/src/converters/space_ref_converter.dart';

const _spaceRef =
    'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default';

void main() {
  group('SpaceRefConverter', () {
    const converter = SpaceRefConverter();

    test('parses a space ref in canonical form', () {
      final ref = converter.fromJson(_spaceRef);

      expect(ref, isA<SpaceRef>());
      expect(ref.spaceDid, 'did:plc:ewvi7nxzyoun6zhxrhs64oiz');
      expect(ref.spaceType.toString(), 'app.bsky.group');
      expect(ref.skey, 'default');
      expect(ref.toString(), _spaceRef);
    });

    test('serializes back to a string', () {
      expect(converter.toJson(SpaceRef.parse(_spaceRef)), _spaceRef);
    });

    test('round trips a space ref', () {
      final ref = SpaceRef.parse(_spaceRef);

      expect(converter.toJson(converter.fromJson(_spaceRef)), _spaceRef);
      expect(converter.fromJson(converter.toJson(ref)), ref);
    });

    test('rejects the URI of a record within a space', () {
      expect(
        () => converter.fromJson(
          '$_spaceRef/did:plc:44ybard66vv44zksje25o7dz/app.bsky.feed.post/'
          '3jui7kd54zh2y',
        ),
        throwsA(isA<InvalidAtUriError>()),
      );
    });

    test('rejects a public AT URI', () {
      for (final uri in [
        'at://did:plc:ewvi7nxzyoun6zhxrhs64oiz',
        'at://did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.feed.post/'
            '3jui7kd54zh2y',
      ]) {
        expect(
          () => converter.fromJson(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });

    test('rejects a space ref not in canonical form', () {
      for (final uri in [
        '$_spaceRef/',
        '$_spaceRef#/frag',
        '$_spaceRef?foo=bar',
        'AT:SPACE/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default',
      ]) {
        expect(
          () => converter.fromJson(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });

    test('rejects an invalid value', () {
      for (final uri in [
        '',
        'not a uri',
        'at:space',
        'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz',
        'at:space/user.bsky.social/app.bsky.group/default',
        'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.*/default',
        'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/..',
      ]) {
        expect(
          () => converter.fromJson(uri),
          throwsA(isA<InvalidAtUriError>()),
          reason: uri,
        );
      }
    });

    test('is exported from atproto_core.dart with SpaceRef', () {
      const exported = core.SpaceRefConverter();
      final core.SpaceRef ref = exported.fromJson(_spaceRef);

      expect(exported.toJson(ref), _spaceRef);
    });
  });
}
