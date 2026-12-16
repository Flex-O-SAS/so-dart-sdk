//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_lateness_card_noid.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_cards.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [checkInLate] 
/// * [earlyCheckOut] 
/// * [spentMinutes] 
/// * [plannedMinutes] 
@BuiltValue()
abstract class AgentClockingAgentClockingCards implements Built<AgentClockingAgentClockingCards, AgentClockingAgentClockingCardsBuilder> {
  @BuiltValueField(wireName: r'checkInLate')
  ClockingLatenessCardNoid? get checkInLate;

  @BuiltValueField(wireName: r'earlyCheckOut')
  ClockingLatenessCardNoid? get earlyCheckOut;

  @BuiltValueField(wireName: r'spentMinutes')
  int? get spentMinutes;

  @BuiltValueField(wireName: r'plannedMinutes')
  int? get plannedMinutes;

  AgentClockingAgentClockingCards._();

  factory AgentClockingAgentClockingCards([void updates(AgentClockingAgentClockingCardsBuilder b)]) = _$AgentClockingAgentClockingCards;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingCardsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingCards> get serializer => _$AgentClockingAgentClockingCardsSerializer();
}

class _$AgentClockingAgentClockingCardsSerializer implements PrimitiveSerializer<AgentClockingAgentClockingCards> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingCards, _$AgentClockingAgentClockingCards];

  @override
  final String wireName = r'AgentClockingAgentClockingCards';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingCards object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkInLate != null) {
      yield r'checkInLate';
      yield serializers.serialize(
        object.checkInLate,
        specifiedType: const FullType(ClockingLatenessCardNoid),
      );
    }
    if (object.earlyCheckOut != null) {
      yield r'earlyCheckOut';
      yield serializers.serialize(
        object.earlyCheckOut,
        specifiedType: const FullType(ClockingLatenessCardNoid),
      );
    }
    if (object.spentMinutes != null) {
      yield r'spentMinutes';
      yield serializers.serialize(
        object.spentMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.plannedMinutes != null) {
      yield r'plannedMinutes';
      yield serializers.serialize(
        object.plannedMinutes,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingCards object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingCardsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkInLate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardNoid),
          ) as ClockingLatenessCardNoid?;
          if (valueDes == null) continue;
          result.checkInLate.replace(valueDes);
          break;
        case r'earlyCheckOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardNoid),
          ) as ClockingLatenessCardNoid?;
          if (valueDes == null) continue;
          result.earlyCheckOut.replace(valueDes);
          break;
        case r'spentMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.spentMinutes = valueDes;
          break;
        case r'plannedMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.plannedMinutes = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingCards deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingCardsBuilder();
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


