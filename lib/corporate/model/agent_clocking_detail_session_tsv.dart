//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_scan_tsv.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_boundary_tsv.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_detail_session_tsv.g.dart';

/// AgentClockingDetailSessionTsv
///
/// Properties:
/// * [checkIn] 
/// * [checkOut] 
/// * [scheduledCheckIn] - start of the schedule of the day, on the session of the first check-in of the day, or on the first session of a day without check-in; null elsewhere and on a day the agent does not work
/// * [scheduledCheckOut] - end of the schedule of the day, on the session of the last check-out of the day, or on the last session of a day without check-out; null elsewhere and on a day the agent does not work
/// * [scans] - check-points of the round, oldest first
/// * [gapMinutes] - gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
/// * [gapStatus] - worst status of the check-in and the check-out, null without gap
@BuiltValue()
abstract class AgentClockingDetailSessionTsv implements Built<AgentClockingDetailSessionTsv, AgentClockingDetailSessionTsvBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  AgentClockingBoundaryTsv? get checkIn;

  @BuiltValueField(wireName: r'checkOut')
  AgentClockingBoundaryTsv? get checkOut;

  /// start of the schedule of the day, on the session of the first check-in of the day, or on the first session of a day without check-in; null elsewhere and on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckIn')
  DateTime? get scheduledCheckIn;

  /// end of the schedule of the day, on the session of the last check-out of the day, or on the last session of a day without check-out; null elsewhere and on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckOut')
  DateTime? get scheduledCheckOut;

  /// check-points of the round, oldest first
  @BuiltValueField(wireName: r'scans')
  BuiltList<AgentClockingScanTsv>? get scans;

  /// gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
  @BuiltValueField(wireName: r'gapMinutes')
  int? get gapMinutes;

  /// worst status of the check-in and the check-out, null without gap
  @BuiltValueField(wireName: r'gapStatus')
  AgentClockingDetailSessionTsvGapStatusEnum? get gapStatus;
  // enum gapStatusEnum {  on_time,  late,  very_late,  ,  };

  AgentClockingDetailSessionTsv._();

  factory AgentClockingDetailSessionTsv([void updates(AgentClockingDetailSessionTsvBuilder b)]) = _$AgentClockingDetailSessionTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingDetailSessionTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingDetailSessionTsv> get serializer => _$AgentClockingDetailSessionTsvSerializer();
}

class _$AgentClockingDetailSessionTsvSerializer implements PrimitiveSerializer<AgentClockingDetailSessionTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingDetailSessionTsv, _$AgentClockingDetailSessionTsv];

  @override
  final String wireName = r'AgentClockingDetailSessionTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingDetailSessionTsv object, {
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
        specifiedType: const FullType.nullable(AgentClockingDetailSessionTsvGapStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingDetailSessionTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingDetailSessionTsvBuilder result,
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
            specifiedType: const FullType.nullable(AgentClockingDetailSessionTsvGapStatusEnum),
          ) as AgentClockingDetailSessionTsvGapStatusEnum?;
          if (valueDes == null) continue;
          result.gapStatus = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingDetailSessionTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingDetailSessionTsvBuilder();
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
class AgentClockingDetailSessionTsvGapStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingDetailSessionTsvGapStatusEnum onTime = _$agentClockingDetailSessionTsvGapStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingDetailSessionTsvGapStatusEnum late_ = _$agentClockingDetailSessionTsvGapStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingDetailSessionTsvGapStatusEnum veryLate = _$agentClockingDetailSessionTsvGapStatusEnum_veryLate;

  static Serializer<AgentClockingDetailSessionTsvGapStatusEnum> get serializer => _$agentClockingDetailSessionTsvGapStatusEnumSerializer;

  const AgentClockingDetailSessionTsvGapStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingDetailSessionTsvGapStatusEnum> get values => _$agentClockingDetailSessionTsvGapStatusEnumValues;
  static AgentClockingDetailSessionTsvGapStatusEnum valueOf(String name) => _$agentClockingDetailSessionTsvGapStatusEnumValueOf(name);
}

