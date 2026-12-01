// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceApplyWritesOutput _$SpaceApplyWritesOutputFromJson(Map json) =>
    $checkedCreate('_SpaceApplyWritesOutput', json, ($checkedConvert) {
      final val = _SpaceApplyWritesOutput(
        results: $checkedConvert(
          'results',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => const USpaceApplyWritesResultsConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceApplyWritesOutputToJson(
  _SpaceApplyWritesOutput instance,
) => <String, dynamic>{
  'results': ?instance.results
      ?.map(const USpaceApplyWritesResultsConverter().toJson)
      .toList(),
  r'$unknown': ?instance.$unknown,
};
