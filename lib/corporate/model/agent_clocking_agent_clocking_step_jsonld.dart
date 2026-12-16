//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_step_jsonld.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [id] - IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
/// * [clockedAt] 
/// * [type] 
/// * [pointOfInterest] - IRI of the point of interest, as rows[].pointOfInterest in the grid by point of interest
/// * [pointOfInterestName] 
/// * [pointOfInterestFloor] 
/// * [manuallyEditedBy] - name of the staff who corrected the clocking by hand, null when it was not corrected (PoiClockingStep)
@BuiltValue()
abstract class AgentClockingAgentClockingStepJsonld implements HydraItemBaseSchema, Built<AgentClockingAgentClockingStepJsonld, AgentClockingAgentClockingStepJsonldBuilder> {
  /// IRI of the point of interest, as rows[].pointOfInterest in the grid by point of interest
  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  @BuiltValueField(wireName: r'pointOfInterestName')
  String? get pointOfInterestName;

  /// name of the staff who corrected the clocking by hand, null when it was not corrected (PoiClockingStep)
  @BuiltValueField(wireName: r'manuallyEditedBy')
  String? get manuallyEditedBy;

  /// IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  @BuiltValueField(wireName: r'type')
  AgentClockingAgentClockingStepJsonldTypeEnum? get type;
  // enum typeEnum {  check_in,  check_point,  check_out,  };

  @BuiltValueField(wireName: r'pointOfInterestFloor')
  int? get pointOfInterestFloor;

  AgentClockingAgentClockingStepJsonld._();

  factory AgentClockingAgentClockingStepJsonld([void updates(AgentClockingAgentClockingStepJsonldBuilder b)]) = _$AgentClockingAgentClockingStepJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingStepJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingStepJsonld> get serializer => _$AgentClockingAgentClockingStepJsonldSerializer();
}

class _$AgentClockingAgentClockingStepJsonldSerializer implements PrimitiveSerializer<AgentClockingAgentClockingStepJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingStepJsonld, _$AgentClockingAgentClockingStepJsonld];

  @override
  final String wireName = r'AgentClockingAgentClockingStepJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingStepJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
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
    if (object.manuallyEditedBy != null) {
      yield r'manuallyEditedBy';
      yield serializers.serialize(
        object.manuallyEditedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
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
        specifiedType: const FullType(AgentClockingAgentClockingStepJsonldTypeEnum),
      );
    }
    if (object.pointOfInterestFloor != null) {
      yield r'pointOfInterestFloor';
      yield serializers.serialize(
        object.pointOfInterestFloor,
        specifiedType: const FullType(int),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingStepJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingStepJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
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
        case r'manuallyEditedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.manuallyEditedBy = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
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
            specifiedType: const FullType.nullable(AgentClockingAgentClockingStepJsonldTypeEnum),
          ) as AgentClockingAgentClockingStepJsonldTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'pointOfInterestFloor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pointOfInterestFloor = valueDes;
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingStepJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingStepJsonldBuilder();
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


class AgentClockingAgentClockingStepJsonldTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'check_in')
  static const AgentClockingAgentClockingStepJsonldTypeEnum checkIn = _$agentClockingAgentClockingStepJsonldTypeEnum_checkIn;
  @BuiltValueEnumConst(wireName: r'check_point')
  static const AgentClockingAgentClockingStepJsonldTypeEnum checkPoint = _$agentClockingAgentClockingStepJsonldTypeEnum_checkPoint;
  @BuiltValueEnumConst(wireName: r'check_out')
  static const AgentClockingAgentClockingStepJsonldTypeEnum checkOut = _$agentClockingAgentClockingStepJsonldTypeEnum_checkOut;

  static Serializer<AgentClockingAgentClockingStepJsonldTypeEnum> get serializer => _$agentClockingAgentClockingStepJsonldTypeEnumSerializer;

  const AgentClockingAgentClockingStepJsonldTypeEnum._(String name): super(name);

  static BuiltSet<AgentClockingAgentClockingStepJsonldTypeEnum> get values => _$agentClockingAgentClockingStepJsonldTypeEnumValues;
  static AgentClockingAgentClockingStepJsonldTypeEnum valueOf(String name) => _$agentClockingAgentClockingStepJsonldTypeEnumValueOf(name);
}

