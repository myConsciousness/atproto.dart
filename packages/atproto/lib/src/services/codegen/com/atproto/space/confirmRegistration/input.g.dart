// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceConfirmRegistrationInput _$SpaceConfirmRegistrationInputFromJson(
  Map json,
) => $checkedCreate('_SpaceConfirmRegistrationInput', json, ($checkedConvert) {
  final val = _SpaceConfirmRegistrationInput(
    space: $checkedConvert(
      'space',
      (v) => const SpaceRefConverter().fromJson(v as String),
    ),
    token: $checkedConvert('token', (v) => v as String),
    challenge: $checkedConvert('challenge', (v) => v as String),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceConfirmRegistrationInputToJson(
  _SpaceConfirmRegistrationInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'token': instance.token,
  'challenge': instance.challenge,
  r'$unknown': ?instance.$unknown,
};
