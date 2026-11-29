// Copyright (c) 2023-2026, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:test/test.dart';

// Project imports:
import 'package:lex_gen/src/services/object/lex_union.dart';
import '../../test_context.dart';

void main() {
  group('LexUnion.format (G-4)', () {
    final union = const LexUnion(
      lexiconId: 'app.bsky.feed.post',
      defName: 'main',
      name: 'UFeedPostReply',
      fieldName: 'reply',
      refs: ['app.bsky.feed.defs#postView', 'app.bsky.feed.defs#notFoundPost'],
      mainVariants: [],
    );

    test('fromJson does not swallow conversion errors', () {
      final output = union.format(buildTestGenContext());

      // The catch-all `try { ... } catch (_) { return unknown }` is removed so
      // a matched-`\$type` payload that fails to convert throws instead of
      // silently degrading to `.unknown`.
      expect(output, isNot(contains('catch (_)')));
      expect(output, isNot(contains('try {')));
    });

    test('fromJson still falls back to unknown when nothing matches', () {
      expect(
        union.format(buildTestGenContext()),
        contains('return UFeedPostReply.unknown(data: json);'),
      );
    });

    test('each known ref is dispatched by validate()', () {
      final output = union.format(buildTestGenContext());
      expect(output, contains('if (PostView.validate(json)) {'));
      expect(output, contains('if (NotFoundPost.validate(json)) {'));
    });

    test('a union with refs keeps the default freezed copyWith', () {
      final output = union.format(buildTestGenContext());
      expect(output, contains('@freezed\nsealed class UFeedPostReply'));
      expect(output, isNot(contains('copyWith: false')));
    });
  });

  group('LexUnion.format with no refs', () {
    final union = const LexUnion(
      lexiconId: 'tools.ozone.moderation.defs',
      defName: 'subjectView',
      name: 'USubjectViewProfile',
      fieldName: 'profile',
      refs: [],
      mainVariants: [],
    );

    test('disables copyWith so freezed 4 output compiles', () {
      // freezed 4.0.x emits `_then(X._())` for a single named factory next to
      // `const X._()`, instantiating the abstract base (freezed#1376).
      expect(
        union.format(buildTestGenContext()),
        contains('@Freezed(copyWith: false)\nsealed class USubjectViewProfile'),
      );
    });

    test('still exposes the unknown variant and its JSON round trip', () {
      final output = union.format(buildTestGenContext());
      expect(output, contains('const factory USubjectViewProfile.unknown({'));
      expect(
        output,
        contains('USubjectViewProfileUnknown(:final data) => data,'),
      );
      expect(
        output,
        contains('return USubjectViewProfile.unknown(data: json);'),
      );
    });
  });
}
