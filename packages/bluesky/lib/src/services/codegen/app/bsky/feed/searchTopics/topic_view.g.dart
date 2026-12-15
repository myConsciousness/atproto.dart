// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'topic_view.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopicView _$TopicViewFromJson(Map json) =>
    $checkedCreate('_TopicView', json, ($checkedConvert) {
      final val = _TopicView(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'app.bsky.feed.searchTopics#topicView',
        ),
        value: $checkedConvert('value', (v) => v as String),
        postCount: $checkedConvert('postCount', (v) => (v as num).toInt()),
        postCountWindow: $checkedConvert(
          'postCountWindow',
          (v) => (v as num).toInt(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TopicViewToJson(_TopicView instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'value': instance.value,
      'postCount': instance.postCount,
      'postCountWindow': instance.postCountWindow,
      r'$unknown': ?instance.$unknown,
    };
