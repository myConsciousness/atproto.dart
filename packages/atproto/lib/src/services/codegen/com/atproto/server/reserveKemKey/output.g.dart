// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ServerReserveKemKeyOutput _$ServerReserveKemKeyOutputFromJson(Map json) =>
    $checkedCreate('_ServerReserveKemKeyOutput', json, ($checkedConvert) {
      final val = _ServerReserveKemKeyOutput(
        kemKey: $checkedConvert('kemKey', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ServerReserveKemKeyOutputToJson(
  _ServerReserveKemKeyOutput instance,
) => <String, dynamic>{
  'kemKey': instance.kemKey,
  r'$unknown': ?instance.$unknown,
};
