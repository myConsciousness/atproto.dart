// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspaceListMembersInput _$MemberspaceListMembersInputFromJson(Map json) =>
    $checkedCreate('_MemberspaceListMembersInput', json, ($checkedConvert) {
      final val = _MemberspaceListMembersInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        limit: $checkedConvert('limit', (v) => (v as num?)?.toInt() ?? 100),
        cursor: $checkedConvert('cursor', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MemberspaceListMembersInputToJson(
  _MemberspaceListMembersInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'limit': instance.limit,
  'cursor': ?instance.cursor,
  r'$unknown': ?instance.$unknown,
};
