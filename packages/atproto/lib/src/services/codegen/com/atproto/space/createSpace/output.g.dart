// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceCreateSpaceOutput _$SpaceCreateSpaceOutputFromJson(Map json) =>
    $checkedCreate('_SpaceCreateSpaceOutput', json, ($checkedConvert) {
      final val = _SpaceCreateSpaceOutput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceCreateSpaceOutputToJson(
  _SpaceCreateSpaceOutput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  r'$unknown': ?instance.$unknown,
};
