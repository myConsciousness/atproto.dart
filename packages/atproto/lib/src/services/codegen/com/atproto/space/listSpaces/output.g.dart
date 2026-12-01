// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListSpacesOutput _$SpaceListSpacesOutputFromJson(Map json) =>
    $checkedCreate('_SpaceListSpacesOutput', json, ($checkedConvert) {
      final val = _SpaceListSpacesOutput(
        cursor: $checkedConvert('cursor', (v) => v as String?),
        spaces: $checkedConvert(
          'spaces',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const SpaceViewConverter().fromJson(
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

Map<String, dynamic> _$SpaceListSpacesOutputToJson(
  _SpaceListSpacesOutput instance,
) => <String, dynamic>{
  'cursor': ?instance.cursor,
  'spaces': instance.spaces.map(const SpaceViewConverter().toJson).toList(),
  r'$unknown': ?instance.$unknown,
};
