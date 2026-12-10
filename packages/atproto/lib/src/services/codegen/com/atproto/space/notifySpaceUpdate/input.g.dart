// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceNotifySpaceUpdateInput _$SpaceNotifySpaceUpdateInputFromJson(Map json) =>
    $checkedCreate('_SpaceNotifySpaceUpdateInput', json, ($checkedConvert) {
      final val = _SpaceNotifySpaceUpdateInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        token: $checkedConvert('token', (v) => v as String),
        update: $checkedConvert(
          'update',
          (v) => const USpaceNotifySpaceUpdateUpdateConverter().fromJson(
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

Map<String, dynamic> _$SpaceNotifySpaceUpdateInputToJson(
  _SpaceNotifySpaceUpdateInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'token': instance.token,
  'update': const USpaceNotifySpaceUpdateUpdateConverter().toJson(
    instance.update,
  ),
  r'$unknown': ?instance.$unknown,
};
