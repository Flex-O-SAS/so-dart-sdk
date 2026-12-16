//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_scan_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_boundary_jsonld.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_comment_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_day_detail_jsonld.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [checkIn] 
/// * [checkOut] 
/// * [scheduledCheckIn] - start of the schedule of the day, null on a day the agent does not work
/// * [scheduledCheckOut] - end of the schedule of the day, null on a day the agent does not work
/// * [scans] 
/// * [gapMinutes] - gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
/// * [gapStatus] - worst status of the check-in and the check-out, null without gap
/// * [comment] 
@BuiltValue()
abstract class AgentClockingAgentClockingDayDetailJsonld implements HydraItemBaseSchema, Built<AgentClockingAgentClockingDayDetailJsonld, AgentClockingAgentClockingDayDetailJsonldBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  AgentClockingBoundaryJsonld? get checkIn;

  @BuiltValueField(wireName: r'scans')
  BuiltList<AgentClockingScanJsonld>? get scans;

  /// gap with the schedule: late check-in plus early check-out, null on a day the agent does not work or without check-in
  @BuiltValueField(wireName: r'gapMinutes')
  int? get gapMinutes;

  @BuiltValueField(wireName: r'comment')
  AgentClockingCommentJsonld? get comment;

  @BuiltValueField(wireName: r'checkOut')
  AgentClockingBoundaryJsonld? get checkOut;

  /// end of the schedule of the day, null on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckOut')
  DateTime? get scheduledCheckOut;

  /// start of the schedule of the day, null on a day the agent does not work
  @BuiltValueField(wireName: r'scheduledCheckIn')
  DateTime? get scheduledCheckIn;

  /// worst status of the check-in and the check-out, null without gap
  @BuiltValueField(wireName: r'gapStatus')
  AgentClockingAgentClockingDayDetailJsonldGapStatusEnum? get gapStatus;
  // enum gapStatusEnum {  on_time,  late,  very_late,  ,  };

  AgentClockingAgentClockingDayDetailJsonld._();

  factory AgentClockingAgentClockingDayDetailJsonld([void updates(AgentClockingAgentClockingDayDetailJsonldBuilder b)]) = _$AgentClockingAgentClockingDayDetailJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingDayDetailJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingDayDetailJsonld> get serializer => _$AgentClockingAgentClockingDayDetailJsonldSerializer();
}

class _$AgentClockingAgentClockingDayDetailJsonldSerializer implements PrimitiveSerializer<AgentClockingAgentClockingDayDetailJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingDayDetailJsonld, _$AgentClockingAgentClockingDayDetailJsonld];

  @override
  final String wireName = r'AgentClockingAgentClockingDayDetailJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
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
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType.nullable(AgentClockingCommentJsonld),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
      );
    }
    if (object.scheduledCheckOut != null) {
      yield r'scheduledCheckOut';
      yield serializers.serialize(
        object.scheduledCheckOut,
        specifiedType: const FullType(DateTime),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
    if (object.scheduledCheckIn != null) {
      yield r'scheduledCheckIn';
      yield serializers.serialize(
        object.scheduledCheckIn,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.gapStatus != null) {
      yield r'gapStatus';
      yield serializers.serialize(
        object.gapStatus,
        specifiedType: const FullType.nullable(AgentClockingAgentClockingDayDetailJsonldGapStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingDayDetailJsonldBuilder result,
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
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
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
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingCommentJsonld),
          ) as AgentClockingCommentJsonld?;
          if (valueDes == null) continue;
          result.comment.replace(valueDes);
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryJsonld),
          ) as AgentClockingBoundaryJsonld?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        case r'scheduledCheckOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.scheduledCheckOut = valueDes;
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        case r'scheduledCheckIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.scheduledCheckIn = valueDes;
          break;
        case r'gapStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingAgentClockingDayDetailJsonldGapStatusEnum),
          ) as AgentClockingAgentClockingDayDetailJsonldGapStatusEnum?;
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
  AgentClockingAgentClockingDayDetailJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingDayDetailJsonldBuilder();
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
class AgentClockingAgentClockingDayDetailJsonldGapStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum onTime = _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum late_ = _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum veryLate = _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_veryLate;

  static Serializer<AgentClockingAgentClockingDayDetailJsonldGapStatusEnum> get serializer => _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumSerializer;

  const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingAgentClockingDayDetailJsonldGapStatusEnum> get values => _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumValues;
  static AgentClockingAgentClockingDayDetailJsonldGapStatusEnum valueOf(String name) => _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumValueOf(name);
}

