//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_step.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [id] - IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
/// * [clockedAt] 
/// * [type] 
/// * [pointOfInterest] - IRI of the point of interest, as rows[].pointOfInterest in the grid by point of interest
/// * [pointOfInterestName] 
/// * [pointOfInterestFloor] 
/// * [manuallyEditedBy] - name of the staff who corrected the clocking by hand, null when it was not corrected (PoiClockingStep)
@BuiltValue()
abstract class AgentClockingAgentClockingStep implements Built<AgentClockingAgentClockingStep, AgentClockingAgentClockingStepBuilder> {
  /// IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  @BuiltValueField(wireName: r'type')
  AgentClockingAgentClockingStepTypeEnum? get type;
  // enum typeEnum {  check_in,  check_point,  check_out,  };

  /// IRI of the point of interest, as rows[].pointOfInterest in the grid by point of interest
  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  @BuiltValueField(wireName: r'pointOfInterestName')
  String? get pointOfInterestName;

  @BuiltValueField(wireName: r'pointOfInterestFloor')
  int? get pointOfInterestFloor;

  /// name of the staff who corrected the clocking by hand, null when it was not corrected (PoiClockingStep)
  @BuiltValueField(wireName: r'manuallyEditedBy')
  String? get manuallyEditedBy;

  AgentClockingAgentClockingStep._();

  factory AgentClockingAgentClockingStep([void updates(AgentClockingAgentClockingStepBuilder b)]) = _$AgentClockingAgentClockingStep;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingStepBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingStep> get serializer => _$AgentClockingAgentClockingStepSerializer();
}

class _$AgentClockingAgentClockingStepSerializer implements PrimitiveSerializer<AgentClockingAgentClockingStep> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingStep, _$AgentClockingAgentClockingStep];

  @override
  final String wireName = r'AgentClockingAgentClockingStep';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingStep object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.clockedAt != null) {
      yield r'clockedAt';
      yield serializers.serialize(
        object.clockedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(AgentClockingAgentClockingStepTypeEnum),
      );
    }
    if (object.pointOfInterest != null) {
      yield r'pointOfInterest';
      yield serializers.serialize(
        object.pointOfInterest,
        specifiedType: const FullType(String),
      );
    }
    if (object.pointOfInterestName != null) {
      yield r'pointOfInterestName';
      yield serializers.serialize(
        object.pointOfInterestName,
        specifiedType: const FullType(String),
      );
    }
    if (object.pointOfInterestFloor != null) {
      yield r'pointOfInterestFloor';
      yield serializers.serialize(
        object.pointOfInterestFloor,
        specifiedType: const FullType(int),
      );
    }
    if (object.manuallyEditedBy != null) {
      yield r'manuallyEditedBy';
      yield serializers.serialize(
        object.manuallyEditedBy,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingStep object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingStepBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.clockedAt = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingAgentClockingStepTypeEnum),
          ) as AgentClockingAgentClockingStepTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'pointOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterest = valueDes;
          break;
        case r'pointOfInterestName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterestName = valueDes;
          break;
        case r'pointOfInterestFloor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pointOfInterestFloor = valueDes;
          break;
        case r'manuallyEditedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.manuallyEditedBy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingStep deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingStepBuilder();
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


class AgentClockingAgentClockingStepTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'check_in')
  static const AgentClockingAgentClockingStepTypeEnum checkIn = _$agentClockingAgentClockingStepTypeEnum_checkIn;
  @BuiltValueEnumConst(wireName: r'check_point')
  static const AgentClockingAgentClockingStepTypeEnum checkPoint = _$agentClockingAgentClockingStepTypeEnum_checkPoint;
  @BuiltValueEnumConst(wireName: r'check_out')
  static const AgentClockingAgentClockingStepTypeEnum checkOut = _$agentClockingAgentClockingStepTypeEnum_checkOut;

  static Serializer<AgentClockingAgentClockingStepTypeEnum> get serializer => _$agentClockingAgentClockingStepTypeEnumSerializer;

  const AgentClockingAgentClockingStepTypeEnum._(String name): super(name);

  static BuiltSet<AgentClockingAgentClockingStepTypeEnum> get values => _$agentClockingAgentClockingStepTypeEnumValues;
  static AgentClockingAgentClockingStepTypeEnum valueOf(String name) => _$agentClockingAgentClockingStepTypeEnumValueOf(name);
}

