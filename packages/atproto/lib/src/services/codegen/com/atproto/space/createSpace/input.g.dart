// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceCreateSpaceInput _$SpaceCreateSpaceInputFromJson(Map json) =>
    $checkedCreate('_SpaceCreateSpaceInput', json, ($checkedConvert) {
      final val = _SpaceCreateSpaceInput(
        spaceType: $checkedConvert('spaceType', (v) => v as String),
        skey: $checkedConvert('skey', (v) => v as String?),
        policy: $checkedConvert(
          'policy',
          (v) => const USpaceCreateSpacePolicyConverter().fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceCreateSpaceInputToJson(
  _SpaceCreateSpaceInput instance,
) => <String, dynamic>{
  'spaceType': instance.spaceType,
  'skey': ?instance.skey,
  'policy': const USpaceCreateSpacePolicyConverter().toJson(instance.policy),
  r'$unknown': ?instance.$unknown,
};
