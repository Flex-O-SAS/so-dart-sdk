//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_row_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_grid_jsonld.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [days] - midnight of each day, in the viewer's timezone
/// * [rows] 
@BuiltValue()
abstract class AgentClockingAgentClockingGridJsonld implements HydraItemBaseSchema, Built<AgentClockingAgentClockingGridJsonld, AgentClockingAgentClockingGridJsonldBuilder> {
  /// midnight of each day, in the viewer's timezone
  @BuiltValueField(wireName: r'days')
  BuiltList<DateTime>? get days;

  @BuiltValueField(wireName: r'rows')
  BuiltList<AgentClockingRowJsonld>? get rows;

  AgentClockingAgentClockingGridJsonld._();

  factory AgentClockingAgentClockingGridJsonld([void updates(AgentClockingAgentClockingGridJsonldBuilder b)]) = _$AgentClockingAgentClockingGridJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingGridJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingGridJsonld> get serializer => _$AgentClockingAgentClockingGridJsonldSerializer();
}

class _$AgentClockingAgentClockingGridJsonldSerializer implements PrimitiveSerializer<AgentClockingAgentClockingGridJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingGridJsonld, _$AgentClockingAgentClockingGridJsonld];

  @override
  final String wireName = r'AgentClockingAgentClockingGridJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingGridJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.days != null) {
      yield r'days';
      yield serializers.serialize(
        object.days,
        specifiedType: const FullType(BuiltList, [FullType(DateTime)]),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.rows != null) {
      yield r'rows';
      yield serializers.serialize(
        object.rows,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingRowJsonld)]),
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
    AgentClockingAgentClockingGridJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingGridJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DateTime)]),
          ) as BuiltList<DateTime>?;
          if (valueDes == null) continue;
          result.days.replace(valueDes);
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'rows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingRowJsonld)]),
          ) as BuiltList<AgentClockingRowJsonld>?;
          if (valueDes == null) continue;
          result.rows.replace(valueDes);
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
  AgentClockingAgentClockingGridJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingGridJsonldBuilder();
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


