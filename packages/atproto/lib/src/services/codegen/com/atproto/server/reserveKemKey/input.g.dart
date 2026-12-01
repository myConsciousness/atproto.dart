// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ServerReserveKemKeyInput _$ServerReserveKemKeyInputFromJson(Map json) =>
    $checkedCreate('_ServerReserveKemKeyInput', json, ($checkedConvert) {
      final val = _ServerReserveKemKeyInput(
        did: $checkedConvert('did', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ServerReserveKemKeyInputToJson(
  _ServerReserveKemKeyInput instance,
) => <String, dynamic>{'did': ?instance.did, r'$unknown': ?instance.$unknown};
