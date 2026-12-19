// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_FeedSearchTopicsOutput _$FeedSearchTopicsOutputFromJson(Map json) =>
    $checkedCreate('_FeedSearchTopicsOutput', json, ($checkedConvert) {
      final val = _FeedSearchTopicsOutput(
        topics: $checkedConvert(
          'topics',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const TopicViewConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$FeedSearchTopicsOutputToJson(
  _FeedSearchTopicsOutput instance,
) => <String, dynamic>{
  'topics': instance.topics.map(const TopicViewConverter().toJson).toList(),
  r'$unknown': ?instance.$unknown,
};
