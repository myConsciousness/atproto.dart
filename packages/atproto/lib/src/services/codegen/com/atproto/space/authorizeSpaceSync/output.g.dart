// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceAuthorizeSpaceSyncOutput _$SpaceAuthorizeSpaceSyncOutputFromJson(
  Map json,
) => $checkedCreate('_SpaceAuthorizeSpaceSyncOutput', json, ($checkedConvert) {
  final val = _SpaceAuthorizeSpaceSyncOutput(
    credential: $checkedConvert('credential', (v) => v as String),
    spaceRev: $checkedConvert('spaceRev', (v) => v as String?),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceAuthorizeSpaceSyncOutputToJson(
  _SpaceAuthorizeSpaceSyncOutput instance,
) => <String, dynamic>{
  'credential': instance.credential,
  'spaceRev': ?instance.spaceRev,
  r'$unknown': ?instance.$unknown,
};
