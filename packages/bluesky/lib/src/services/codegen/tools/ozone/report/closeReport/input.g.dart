// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReportCloseReportInput _$ReportCloseReportInputFromJson(Map json) =>
    $checkedCreate('_ReportCloseReportInput', json, ($checkedConvert) {
      final val = _ReportCloseReportInput(
        reportId: $checkedConvert('reportId', (v) => (v as num).toInt()),
        actionEventId: $checkedConvert(
          'actionEventId',
          (v) => (v as num?)?.toInt(),
        ),
        overrideActiveReview: $checkedConvert(
          'overrideActiveReview',
          (v) => v as bool? ?? false,
        ),
        internalNote: $checkedConvert('internalNote', (v) => v as String?),
        isAutomated: $checkedConvert('isAutomated', (v) => v as bool? ?? false),
        meta: $checkedConvert(
          'meta',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ReportCloseReportInputToJson(
  _ReportCloseReportInput instance,
) => <String, dynamic>{
  'reportId': instance.reportId,
  'actionEventId': ?instance.actionEventId,
  'overrideActiveReview': instance.overrideActiveReview,
  'internalNote': ?instance.internalNote,
  'isAutomated': instance.isAutomated,
  'meta': ?instance.meta,
  r'$unknown': ?instance.$unknown,
};
