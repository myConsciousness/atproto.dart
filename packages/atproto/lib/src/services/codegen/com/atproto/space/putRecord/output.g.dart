// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpacePutRecordOutput _$SpacePutRecordOutputFromJson(Map json) =>
    $checkedCreate('_SpacePutRecordOutput', json, ($checkedConvert) {
      final val = _SpacePutRecordOutput(
        uri: $checkedConvert(
          'uri',
          (v) => const AtUriConverter().fromJson(v as String),
        ),
        cid: $checkedConvert('cid', (v) => v as String),
        validationStatus: $checkedConvert(
          'validationStatus',
          (v) =>
              _$JsonConverterFromJson<String, SpacePutRecordValidationStatus>(
                v,
                const SpacePutRecordValidationStatusConverter().fromJson,
              ),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpacePutRecordOutputToJson(
  _SpacePutRecordOutput instance,
) => <String, dynamic>{
  'uri': const AtUriConverter().toJson(instance.uri),
  'cid': instance.cid,
  'validationStatus':
      ?_$JsonConverterToJson<String, SpacePutRecordValidationStatus>(
        instance.validationStatus,
        const SpacePutRecordValidationStatusConverter().toJson,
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
