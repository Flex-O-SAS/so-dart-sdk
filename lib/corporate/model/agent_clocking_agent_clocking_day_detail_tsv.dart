//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_scan_tsv.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_comment_tsv.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_boundary_tsv.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_day_detail_tsv.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [checkIn] 
/// * [checkOut] 
/// * [scheduledCheckIn] - start of the schedule of the day, null on a day the agent does not work
/// * [scheduledCheckOut] - end of the schedule of the day, null on a day the agent does not work
/// * [scans] 
/// * [gapMinutes] - gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
/// * [gapStatus] - worst status of the check-in and the check-out, null without gap
/// * [comment] 
@BuiltValue()
abstract class AgentClockingAgentClockingDayDetailTsv implements Built<AgentClockingAgentClockingDayDetailTsv, AgentClockingAgentClockingDayDetailTsvBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  AgentClockingBoundaryTsv? get checkIn;

  @BuiltValueField(wireName: r'checkOut')
  AgentClockingBoundaryTsv? get checkOut;

  /// start of the schedule of the day, null on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckIn')
  DateTime? get scheduledCheckIn;

  /// end of the schedule of the day, null on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckOut')
  DateTime? get scheduledCheckOut;

  @BuiltValueField(wireName: r'scans')
  BuiltList<AgentClockingScanTsv>? get scans;

  /// gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
  @BuiltValueField(wireName: r'gapMinutes')
  int? get gapMinutes;

  /// worst status of the check-in and the check-out, null without gap
  @BuiltValueField(wireName: r'gapStatus')
  AgentClockingAgentClockingDayDetailTsvGapStatusEnum? get gapStatus;
  // enum gapStatusEnum {  on_time,  late,  very_late,  ,  };

  @BuiltValueField(wireName: r'comment')
  AgentClockingCommentTsv? get comment;

  AgentClockingAgentClockingDayDetailTsv._();

  factory AgentClockingAgentClockingDayDetailTsv([void updates(AgentClockingAgentClockingDayDetailTsvBuilder b)]) = _$AgentClockingAgentClockingDayDetailTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingDayDetailTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingDayDetailTsv> get serializer => _$AgentClockingAgentClockingDayDetailTsvSerializer();
}

class _$AgentClockingAgentClockingDayDetailTsvSerializer implements PrimitiveSerializer<AgentClockingAgentClockingDayDetailTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingDayDetailTsv, _$AgentClockingAgentClockingDayDetailTsv];

  @override
  final String wireName = r'AgentClockingAgentClockingDayDetailTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(AgentClockingBoundaryTsv),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(AgentClockingBoundaryTsv),
      );
    }
    if (object.scheduledCheckIn != null) {
      yield r'scheduledCheckIn';
      yield serializers.serialize(
        object.scheduledCheckIn,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.scheduledCheckOut != null) {
      yield r'scheduledCheckOut';
      yield serializers.serialize(
        object.scheduledCheckOut,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.scans != null) {
      yield r'scans';
      yield serializers.serialize(
        object.scans,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingScanTsv)]),
      );
    }
    if (object.gapMinutes != null) {
      yield r'gapMinutes';
      yield serializers.serialize(
        object.gapMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.gapStatus != null) {
      yield r'gapStatus';
      yield serializers.serialize(
        object.gapStatus,
        specifiedType: const FullType.nullable(AgentClockingAgentClockingDayDetailTsvGapStatusEnum),
      );
    }
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType.nullable(AgentClockingCommentTsv),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingDayDetailTsvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryTsv),
          ) as AgentClockingBoundaryTsv?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryTsv),
          ) as AgentClockingBoundaryTsv?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        case r'scheduledCheckIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.scheduledCheckIn = valueDes;
          break;
        case r'scheduledCheckOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.scheduledCheckOut = valueDes;
          break;
        case r'scans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingScanTsv)]),
          ) as BuiltList<AgentClockingScanTsv>?;
          if (valueDes == null) continue;
          result.scans.replace(valueDes);
          break;
        case r'gapMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.gapMinutes = valueDes;
          break;
        case r'gapStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingAgentClockingDayDetailTsvGapStatusEnum),
          ) as AgentClockingAgentClockingDayDetailTsvGapStatusEnum?;
          if (valueDes == null) continue;
          result.gapStatus = valueDes;
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingCommentTsv),
          ) as AgentClockingCommentTsv?;
          if (valueDes == null) continue;
          result.comment.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingDayDetailTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingDayDetailTsvBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


/// worst status of the check-in and the check-out, null without gap
class AgentClockingAgentClockingDayDetailTsvGapStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingAgentClockingDayDetailTsvGapStatusEnum onTime = _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingAgentClockingDayDetailTsvGapStatusEnum late_ = _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingAgentClockingDayDetailTsvGapStatusEnum veryLate = _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_veryLate;

  static Serializer<AgentClockingAgentClockingDayDetailTsvGapStatusEnum> get serializer => _$agentClockingAgentClockingDayDetailTsvGapStatusEnumSerializer;

  const AgentClockingAgentClockingDayDetailTsvGapStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingAgentClockingDayDetailTsvGapStatusEnum> get values => _$agentClockingAgentClockingDayDetailTsvGapStatusEnumValues;
  static AgentClockingAgentClockingDayDetailTsvGapStatusEnum valueOf(String name) => _$agentClockingAgentClockingDayDetailTsvGapStatusEnumValueOf(name);
}

