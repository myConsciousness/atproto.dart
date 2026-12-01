// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'registration_expired.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_RegistrationExpired _$RegistrationExpiredFromJson(Map json) =>
    $checkedCreate('_RegistrationExpired', json, ($checkedConvert) {
      final val = _RegistrationExpired(
        $type: $checkedConvert(
          r'$type',
          (v) =>
              v as String? ??
              'com.atproto.space.notifySpaceUpdate#registrationExpired',
        ),
        spaceRev: $checkedConvert('spaceRev', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$RegistrationExpiredToJson(
  _RegistrationExpired instance,
) => <String, dynamic>{
  r'$type': instance.$type,
  'spaceRev': instance.spaceRev,
  r'$unknown': ?instance.$unknown,
};
