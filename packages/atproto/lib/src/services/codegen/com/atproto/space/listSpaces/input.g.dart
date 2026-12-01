// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListSpacesInput _$SpaceListSpacesInputFromJson(Map json) =>
    $checkedCreate('_SpaceListSpacesInput', json, ($checkedConvert) {
      final val = _SpaceListSpacesInput(
        spaceDid: $checkedConvert('spaceDid', (v) => v as String?),
        spaceType: $checkedConvert('spaceType', (v) => v as String?),
        limit: $checkedConvert('limit', (v) => (v as num?)?.toInt() ?? 50),
        cursor: $checkedConvert('cursor', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListSpacesInputToJson(
  _SpaceListSpacesInput instance,
) => <String, dynamic>{
  'spaceDid': ?instance.spaceDid,
  'spaceType': ?instance.spaceType,
  'limit': instance.limit,
  'cursor': ?instance.cursor,
  r'$unknown': ?instance.$unknown,
};
