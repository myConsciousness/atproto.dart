// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceAuthorizeSpaceSyncInput _$SpaceAuthorizeSpaceSyncInputFromJson(
  Map json,
) => $checkedCreate('_SpaceAuthorizeSpaceSyncInput', json, ($checkedConvert) {
  final val = _SpaceAuthorizeSpaceSyncInput(
    space: $checkedConvert(
      'space',
      (v) => const SpaceRefConverter().fromJson(v as String),
    ),
    credentialKey: $checkedConvert('credentialKey', (v) => v as String),
    delegationToken: $checkedConvert('delegationToken', (v) => v as String?),
    clientAttestation: $checkedConvert(
      'clientAttestation',
      (v) => v as String?,
    ),
    notify: $checkedConvert(
      'notify',
      (v) => _$JsonConverterFromJson<Map<String, dynamic>, Notify>(
        v,
        const NotifyConverter().fromJson,
      ),
    ),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpaceAuthorizeSpaceSyncInputToJson(
  _SpaceAuthorizeSpaceSyncInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'credentialKey': instance.credentialKey,
  'delegationToken': ?instance.delegationToken,
  'clientAttestation': ?instance.clientAttestation,
  'notify': ?_$JsonConverterToJson<Map<String, dynamic>, Notify>(
    instance.notify,
    const NotifyConverter().toJson,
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
