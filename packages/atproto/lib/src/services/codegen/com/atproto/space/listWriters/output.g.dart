// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListWritersOutput _$SpaceListWritersOutputFromJson(Map json) =>
    $checkedCreate('_SpaceListWritersOutput', json, ($checkedConvert) {
      final val = _SpaceListWritersOutput(
        repos: $checkedConvert(
          'repos',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const USpaceListWritersReposConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListWritersOutputToJson(
  _SpaceListWritersOutput instance,
) => <String, dynamic>{
  'repos': instance.repos
      .map(const USpaceListWritersReposConverter().toJson)
      .toList(),
  'cursor': ?instance.cursor,
  r'$unknown': ?instance.$unknown,
};
