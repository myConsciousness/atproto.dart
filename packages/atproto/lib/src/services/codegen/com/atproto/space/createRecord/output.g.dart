// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceCreateRecordOutput _$SpaceCreateRecordOutputFromJson(
  Map json,
) => $checkedCreate('_SpaceCreateRecordOutput', json, ($checkedConvert) {
  final val = _SpaceCreateRecordOutput(
    uri: $checkedConvert(
      'uri',
      (v) => const AtUriConverter().fromJson(v as String),
    ),
    cid: $checkedConvert('cid', (v) => v as String),
    validationStatus: $checkedConvert(
      'validationStatus',
      (v) => _$JsonConverterFromJson<String, SpaceCreateRecordValidationStatus>(
        v,
        const SpaceCreateRecordValidationStatusConverter().fromJson,
      ),
    ),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceCreateRecordOutputToJson(
  _SpaceCreateRecordOutput instance,
) => <String, dynamic>{
  'uri': const AtUriConverter().toJson(instance.uri),
  'cid': instance.cid,
  'validationStatus':
      ?_$JsonConverterToJson<String, SpaceCreateRecordValidationStatus>(
        instance.validationStatus,
        const SpaceCreateRecordValidationStatusConverter().toJson,
      ),
  r'$unknown': ?instance.$unknown,
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
