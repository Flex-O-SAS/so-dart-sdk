//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_step_tsv.g.dart';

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
abstract class AgentClockingAgentClockingStepTsv implements Built<AgentClockingAgentClockingStepTsv, AgentClockingAgentClockingStepTsvBuilder> {
  /// IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  @BuiltValueField(wireName: r'type')
  AgentClockingAgentClockingStepTsvTypeEnum? get type;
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

  AgentClockingAgentClockingStepTsv._();

  factory AgentClockingAgentClockingStepTsv([void updates(AgentClockingAgentClockingStepTsvBuilder b)]) = _$AgentClockingAgentClockingStepTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingStepTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingStepTsv> get serializer => _$AgentClockingAgentClockingStepTsvSerializer();
}

class _$AgentClockingAgentClockingStepTsvSerializer implements PrimitiveSerializer<AgentClockingAgentClockingStepTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingStepTsv, _$AgentClockingAgentClockingStepTsv];

  @override
  final String wireName = r'AgentClockingAgentClockingStepTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingStepTsv object, {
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
        specifiedType: const FullType(AgentClockingAgentClockingStepTsvTypeEnum),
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
    AgentClockingAgentClockingStepTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingStepTsvBuilder result,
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
            specifiedType: const FullType.nullable(AgentClockingAgentClockingStepTsvTypeEnum),
          ) as AgentClockingAgentClockingStepTsvTypeEnum?;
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
  AgentClockingAgentClockingStepTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingStepTsvBuilder();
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


class AgentClockingAgentClockingStepTsvTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'check_in')
  static const AgentClockingAgentClockingStepTsvTypeEnum checkIn = _$agentClockingAgentClockingStepTsvTypeEnum_checkIn;
  @BuiltValueEnumConst(wireName: r'check_point')
  static const AgentClockingAgentClockingStepTsvTypeEnum checkPoint = _$agentClockingAgentClockingStepTsvTypeEnum_checkPoint;
  @BuiltValueEnumConst(wireName: r'check_out')
  static const AgentClockingAgentClockingStepTsvTypeEnum checkOut = _$agentClockingAgentClockingStepTsvTypeEnum_checkOut;

  static Serializer<AgentClockingAgentClockingStepTsvTypeEnum> get serializer => _$agentClockingAgentClockingStepTsvTypeEnumSerializer;

  const AgentClockingAgentClockingStepTsvTypeEnum._(String name): super(name);

  static BuiltSet<AgentClockingAgentClockingStepTsvTypeEnum> get values => _$agentClockingAgentClockingStepTsvTypeEnumValues;
  static AgentClockingAgentClockingStepTsvTypeEnum valueOf(String name) => _$agentClockingAgentClockingStepTsvTypeEnumValueOf(name);
}

