// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceNotifyCredentialsRevokedInput
_$SpaceNotifyCredentialsRevokedInputFromJson(Map json) => $checkedCreate(
  '_SpaceNotifyCredentialsRevokedInput',
  json,
  ($checkedConvert) {
    final val = _SpaceNotifyCredentialsRevokedInput(
      space: $checkedConvert(
        'space',
        (v) => const SpaceRefConverter().fromJson(v as String),
      ),
      credentials: $checkedConvert(
        'credentials',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      $unknown: $checkedConvert(
        r'$unknown',
        (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$SpaceNotifyCredentialsRevokedInputToJson(
  _SpaceNotifyCredentialsRevokedInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'credentials': instance.credentials,
  r'$unknown': ?instance.$unknown,
};
