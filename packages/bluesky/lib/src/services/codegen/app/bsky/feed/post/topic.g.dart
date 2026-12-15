// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'topic.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Topic _$TopicFromJson(Map json) =>
    $checkedCreate('_Topic', json, ($checkedConvert) {
      final val = _Topic(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'app.bsky.feed.post#topic',
        ),
        value: $checkedConvert('value', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TopicToJson(_Topic instance) => <String, dynamic>{
  r'$type': instance.$type,
  'value': instance.value,
  r'$unknown': ?instance.$unknown,
};
