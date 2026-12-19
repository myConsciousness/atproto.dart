// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_FeedSearchTopicsInput _$FeedSearchTopicsInputFromJson(Map json) =>
    $checkedCreate('_FeedSearchTopicsInput', json, ($checkedConvert) {
      final val = _FeedSearchTopicsInput(
        q: $checkedConvert('q', (v) => v as String?),
        limit: $checkedConvert('limit', (v) => (v as num?)?.toInt() ?? 10),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$FeedSearchTopicsInputToJson(
  _FeedSearchTopicsInput instance,
) => <String, dynamic>{
  'q': ?instance.q,
  'limit': instance.limit,
  r'$unknown': ?instance.$unknown,
};
