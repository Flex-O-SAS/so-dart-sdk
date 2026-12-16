//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/corporate/model/clocking_lateness_card_jsonld_noid.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_cards_jsonld.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [checkInLate] 
/// * [earlyCheckOut] 
/// * [spentMinutes] 
/// * [plannedMinutes] 
@BuiltValue()
abstract class AgentClockingAgentClockingCardsJsonld implements HydraItemBaseSchema, Built<AgentClockingAgentClockingCardsJsonld, AgentClockingAgentClockingCardsJsonldBuilder> {
  @BuiltValueField(wireName: r'plannedMinutes')
  int? get plannedMinutes;

  @BuiltValueField(wireName: r'spentMinutes')
  int? get spentMinutes;

  @BuiltValueField(wireName: r'checkInLate')
  ClockingLatenessCardJsonldNoid? get checkInLate;

  @BuiltValueField(wireName: r'earlyCheckOut')
  ClockingLatenessCardJsonldNoid? get earlyCheckOut;

  AgentClockingAgentClockingCardsJsonld._();

  factory AgentClockingAgentClockingCardsJsonld([void updates(AgentClockingAgentClockingCardsJsonldBuilder b)]) = _$AgentClockingAgentClockingCardsJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingCardsJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingCardsJsonld> get serializer => _$AgentClockingAgentClockingCardsJsonldSerializer();
}

class _$AgentClockingAgentClockingCardsJsonldSerializer implements PrimitiveSerializer<AgentClockingAgentClockingCardsJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingCardsJsonld, _$AgentClockingAgentClockingCardsJsonld];

  @override
  final String wireName = r'AgentClockingAgentClockingCardsJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingCardsJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.plannedMinutes != null) {
      yield r'plannedMinutes';
      yield serializers.serialize(
        object.plannedMinutes,
        specifiedType: const FullType(int),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.spentMinutes != null) {
      yield r'spentMinutes';
      yield serializers.serialize(
        object.spentMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.checkInLate != null) {
      yield r'checkInLate';
      yield serializers.serialize(
        object.checkInLate,
        specifiedType: const FullType(ClockingLatenessCardJsonldNoid),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.earlyCheckOut != null) {
      yield r'earlyCheckOut';
      yield serializers.serialize(
        object.earlyCheckOut,
        specifiedType: const FullType(ClockingLatenessCardJsonldNoid),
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
    AgentClockingAgentClockingCardsJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingCardsJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'plannedMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.plannedMinutes = valueDes;
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'spentMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.spentMinutes = valueDes;
          break;
        case r'checkInLate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardJsonldNoid),
          ) as ClockingLatenessCardJsonldNoid?;
          if (valueDes == null) continue;
          result.checkInLate.replace(valueDes);
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'earlyCheckOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardJsonldNoid),
          ) as ClockingLatenessCardJsonldNoid?;
          if (valueDes == null) continue;
          result.earlyCheckOut.replace(valueDes);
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
  AgentClockingAgentClockingCardsJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingCardsJsonldBuilder();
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


