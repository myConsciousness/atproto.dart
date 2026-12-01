// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceConfirmRegistrationOutput _$SpaceConfirmRegistrationOutputFromJson(
  Map json,
) => $checkedCreate('_SpaceConfirmRegistrationOutput', json, ($checkedConvert) {
  final val = _SpaceConfirmRegistrationOutput(
    challenge: $checkedConvert('challenge', (v) => v as String),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceConfirmRegistrationOutputToJson(
  _SpaceConfirmRegistrationOutput instance,
) => <String, dynamic>{
  'challenge': instance.challenge,
  r'$unknown': ?instance.$unknown,
};
