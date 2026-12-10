// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Dart imports:
import 'dart:convert';

// Package imports:
import 'package:test/test.dart';

// Project imports:
import 'package:lexicon/lexicon.dart';
import 'utils.dart' as util;

/// Tests for the permissioned-space additions to the lexicon language: the
/// `space-ref` string format and the `space` definition type.
void main() {
  group('LexStringFormat.spaceRef', () {
    test("'space-ref' decodes to LexStringFormat.spaceRef", () {
      final result = LexString.fromJson({
        'type': 'string',
        'format': 'space-ref',
      });

      expect(result.format, LexStringFormat.spaceRef);
      expect(result.format!.value, 'space-ref');
    });

    test("toJson writes 'space-ref'", () {
      const string = LexString(format: LexStringFormat.spaceRef);

      expect(string.toJson(), {'type': 'string', 'format': 'space-ref'});
    });

    test('round-trips through LexString', () {
      final json = {
        'type': 'string',
        'format': 'space-ref',
        'description': 'A space.',
      };

      expect(LexString.fromJson(json).toJson(), json);
    });

    test('round-trips through a LexiconDoc', () {
      final json = {
        'lexicon': 1,
        'id': 'com.example.space.getSpace',
        'defs': {
          'main': {
            'type': 'query',
            'parameters': {
              'type': 'params',
              'required': ['space'],
              'properties': {
                'space': {'type': 'string', 'format': 'space-ref'},
              },
            },
            'output': {
              'encoding': 'application/json',
              'schema': {
                'type': 'object',
                'required': ['space'],
                'properties': {
                  'space': {'type': 'string', 'format': 'space-ref'},
                },
              },
            },
          },
        },
      };

      final doc = LexiconDoc.fromJson(json);
      final query = (doc.defs['main'] as ULexUserTypeXrpcQuery).data;
      final param = query.parameters!.properties!['space'];
      final property = (query.output!.schema as ULexXrpcSchemaObject)
          .data
          .properties!['space'];

      expect(
        ((param as ULexXrpcParametersPropertyPrimitive).data
                as ULexPrimitiveString)
            .data
            .format,
        LexStringFormat.spaceRef,
      );
      expect(
        ((property as ULexObjectPropertyPrimitive).data as ULexPrimitiveString)
            .data
            .format,
        LexStringFormat.spaceRef,
      );
      expect(util.equals(jsonDecode(jsonEncode(doc.toJson())), json), isTrue);
    });
  });

  group('LexSpace', () {
    const json = {
      'type': 'space',
      'description': 'A group space.',
      'key': 'any',
      'title': 'Group',
      'title:lang': {'ja': 'グループ', 'de': 'Gruppe'},
      'collections': ['com.example.group.post', 'com.example.group.like'],
    };

    test("a 'space' def decodes to ULexUserTypeSpace", () {
      final result = const LexUserTypeConverter().fromJson(json);

      expect(result, isA<ULexUserTypeSpace>());

      final space = (result as ULexUserTypeSpace).data;
      expect(space.type, 'space');
      expect(space.description, 'A group space.');
      expect(space.key, 'any');
      expect(space.title, 'Group');
      expect(space.titleLang, {'ja': 'グループ', 'de': 'Gruppe'});
      expect(space.collections, [
        'com.example.group.post',
        'com.example.group.like',
      ]);
    });

    test('round-trips through LexUserTypeConverter', () {
      final result = const LexUserTypeConverter().fromJson(json);

      expect(result.toJson(), json);
      expect(const LexUserTypeConverter().toJson(result), json);
    });

    test('omits absent optional fields in toJson', () {
      final result = const LexUserTypeConverter().fromJson({
        'type': 'space',
        'collections': ['com.example.group.post'],
      });

      final space = (result as ULexUserTypeSpace).data;
      expect(space.description, isNull);
      expect(space.key, isNull);
      expect(space.title, isNull);
      expect(space.titleLang, isNull);
      expect(result.toJson(), {
        'type': 'space',
        'collections': ['com.example.group.post'],
      });
    });

    test('a space lexicon document round-trips through LexiconDoc', () {
      final docJson = {
        'lexicon': 1,
        'id': 'com.example.group',
        'defs': {'main': json},
      };

      final doc = LexiconDoc.fromJson(docJson);

      expect(doc.defs['main'], isA<ULexUserTypeSpace>());
      expect(
        util.equals(jsonDecode(jsonEncode(doc.toJson())), docJson),
        isTrue,
      );
    });
  });
}
