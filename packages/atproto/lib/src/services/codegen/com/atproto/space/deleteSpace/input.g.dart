// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceDeleteSpaceInput _$SpaceDeleteSpaceInputFromJson(Map json) =>
    $checkedCreate('_SpaceDeleteSpaceInput', json, ($checkedConvert) {
      final val = _SpaceDeleteSpaceInput(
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

Map<String, dynamic> _$SpaceDeleteSpaceInputToJson(
  _SpaceDeleteSpaceInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  r'$unknown': ?instance.$unknown,
};
