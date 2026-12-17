//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_scan_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_boundary_jsonld.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_detail_session_jsonld.g.dart';

/// AgentClockingDetailSessionJsonld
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
abstract class AgentClockingDetailSessionJsonld implements Built<AgentClockingDetailSessionJsonld, AgentClockingDetailSessionJsonldBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  AgentClockingBoundaryJsonld? get checkIn;

  @BuiltValueField(wireName: r'checkOut')
  AgentClockingBoundaryJsonld? get checkOut;

  /// start of the schedule of the day, on the session of the first check-in of the day, or on the first session of a day without check-in; null elsewhere and on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckIn')
  DateTime? get scheduledCheckIn;

  /// end of the schedule of the day, on the session of the last check-out of the day, or on the last session of a day without check-out; null elsewhere and on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckOut')
  DateTime? get scheduledCheckOut;

  /// check-points of the round, oldest first
  @BuiltValueField(wireName: r'scans')
  BuiltList<AgentClockingScanJsonld>? get scans;

  /// gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
  @BuiltValueField(wireName: r'gapMinutes')
  int? get gapMinutes;

  /// worst status of the check-in and the check-out, null without gap
  @BuiltValueField(wireName: r'gapStatus')
  AgentClockingDetailSessionJsonldGapStatusEnum? get gapStatus;
  // enum gapStatusEnum {  on_time,  late,  very_late,  ,  };

  AgentClockingDetailSessionJsonld._();

  factory AgentClockingDetailSessionJsonld([void updates(AgentClockingDetailSessionJsonldBuilder b)]) = _$AgentClockingDetailSessionJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingDetailSessionJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingDetailSessionJsonld> get serializer => _$AgentClockingDetailSessionJsonldSerializer();
}

class _$AgentClockingDetailSessionJsonldSerializer implements PrimitiveSerializer<AgentClockingDetailSessionJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingDetailSessionJsonld, _$AgentClockingDetailSessionJsonld];

  @override
  final String wireName = r'AgentClockingDetailSessionJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingDetailSessionJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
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
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingScanJsonld)]),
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
        specifiedType: const FullType.nullable(AgentClockingDetailSessionJsonldGapStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingDetailSessionJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingDetailSessionJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
          ) as AgentClockingBoundaryJsonld?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
          ) as AgentClockingBoundaryJsonld?;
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingScanJsonld)]),
          ) as BuiltList<AgentClockingScanJsonld>?;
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
            specifiedType: const FullType.nullable(AgentClockingDetailSessionJsonldGapStatusEnum),
          ) as AgentClockingDetailSessionJsonldGapStatusEnum?;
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
  AgentClockingDetailSessionJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingDetailSessionJsonldBuilder();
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
class AgentClockingDetailSessionJsonldGapStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingDetailSessionJsonldGapStatusEnum onTime = _$agentClockingDetailSessionJsonldGapStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingDetailSessionJsonldGapStatusEnum late_ = _$agentClockingDetailSessionJsonldGapStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingDetailSessionJsonldGapStatusEnum veryLate = _$agentClockingDetailSessionJsonldGapStatusEnum_veryLate;

  static Serializer<AgentClockingDetailSessionJsonldGapStatusEnum> get serializer => _$agentClockingDetailSessionJsonldGapStatusEnumSerializer;

  const AgentClockingDetailSessionJsonldGapStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingDetailSessionJsonldGapStatusEnum> get values => _$agentClockingDetailSessionJsonldGapStatusEnumValues;
  static AgentClockingDetailSessionJsonldGapStatusEnum valueOf(String name) => _$agentClockingDetailSessionJsonldGapStatusEnumValueOf(name);
}

