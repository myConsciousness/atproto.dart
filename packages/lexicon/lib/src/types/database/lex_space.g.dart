// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'lex_space.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LexSpace _$LexSpaceFromJson(Map json) =>
    $checkedCreate('_LexSpace', json, ($checkedConvert) {
      final val = _LexSpace(
        type: $checkedConvert('type', (v) => v as String? ?? 'space'),
        description: $checkedConvert('description', (v) => v as String?),
        key: $checkedConvert('key', (v) => v as String?),
        title: $checkedConvert('title', (v) => v as String?),
        titleLang: $checkedConvert(
          'title:lang',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e as String)),
        ),
        collections: $checkedConvert(
          'collections',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'titleLang': 'title:lang'});

Map<String, dynamic> _$LexSpaceToJson(_LexSpace instance) => <String, dynamic>{
  'type': instance.type,
  'description': ?instance.description,
  'key': ?instance.key,
  'title': ?instance.title,
  'title:lang': ?instance.titleLang,
  'collections': instance.collections,
};
