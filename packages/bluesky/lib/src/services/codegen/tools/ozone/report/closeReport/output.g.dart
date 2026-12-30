// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReportCloseReportOutput _$ReportCloseReportOutputFromJson(Map json) =>
    $checkedCreate('_ReportCloseReportOutput', json, ($checkedConvert) {
      final val = _ReportCloseReportOutput(
        closed: $checkedConvert('closed', (v) => v as bool),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ReportCloseReportOutputToJson(
  _ReportCloseReportOutput instance,
) => <String, dynamic>{
  'closed': instance.closed,
  r'$unknown': ?instance.$unknown,
};
