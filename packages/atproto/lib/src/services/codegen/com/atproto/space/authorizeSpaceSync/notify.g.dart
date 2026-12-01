// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'notify.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Notify _$NotifyFromJson(Map json) =>
    $checkedCreate('_Notify', json, ($checkedConvert) {
      final val = _Notify(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.authorizeSpaceSync#notify',
        ),
        endpoint: $checkedConvert('endpoint', (v) => v as String),
        token: $checkedConvert('token', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$NotifyToJson(_Notify instance) => <String, dynamic>{
  r'$type': instance.$type,
  'endpoint': instance.endpoint,
  'token': instance.token,
  r'$unknown': ?instance.$unknown,
};
