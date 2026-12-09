// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:lexicon/lexicon.dart' as lex;
import 'package:test/test.dart';

// Project imports:
import 'package:lex_gen/src/services/gen_context.dart';
import 'package:lex_gen/src/services/lex_type_generator.dart';
import 'package:lex_gen/src/services/services_common.dart';
import '../test_context.dart';

/// A lexicon document whose only def is a permissioned `space` declaration.
const _spaceFixture = {
  'lexicon': 1,
  'id': 'com.example.space',
  'defs': {
    'main': {
      'type': 'space',
      'key': 'any',
      'title': 'Example space',
      'description': 'A permissioned space holding example posts.',
      'collections': ['com.example.space.post'],
    },
  },
};

void main() {
  group('space def', () {
    final doc = lex.LexiconDoc.fromJson(_spaceFixture);

    test('the fixture parses into a space def', () {
      // Guards the tests below: a space def that degraded to `unknown` would
      // be skipped for an unrelated reason.
      expect(doc.defs['main'], isA<lex.ULexUserTypeSpace>());
    });

    test('generates no type and does not crash', () {
      final ctx = GenContext(
        serviceRuleConfig: buildTestGenContext().serviceRuleConfig,
        docs: [doc],
      );

      // No packages are passed, so the generator neither cleans nor writes
      // anything on disk when it yields no types.
      final types = generateLexTypes(
        ctx,
        const ['com.example'],
        const [],
        [doc],
      );

      expect(types, isEmpty);
    });

    test('is not an API doc, so no service is generated', () {
      expect(isApiDoc(doc), isFalse);
    });
  });
}
