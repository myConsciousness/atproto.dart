// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceGetDelegationTokenOutput _$SpaceGetDelegationTokenOutputFromJson(
  Map json,
) => $checkedCreate('_SpaceGetDelegationTokenOutput', json, ($checkedConvert) {
  final val = _SpaceGetDelegationTokenOutput(
    token: $checkedConvert('token', (v) => v as String),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceGetDelegationTokenOutputToJson(
  _SpaceGetDelegationTokenOutput instance,
) => <String, dynamic>{
  'token': instance.token,
  r'$unknown': ?instance.$unknown,
};
