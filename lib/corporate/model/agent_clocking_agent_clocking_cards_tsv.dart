//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_lateness_card_tsv_noid.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_cards_tsv.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [checkInLate] 
/// * [earlyCheckOut] 
/// * [spentMinutes] 
/// * [plannedMinutes] 
@BuiltValue()
abstract class AgentClockingAgentClockingCardsTsv implements Built<AgentClockingAgentClockingCardsTsv, AgentClockingAgentClockingCardsTsvBuilder> {
  @BuiltValueField(wireName: r'checkInLate')
  ClockingLatenessCardTsvNoid? get checkInLate;

  @BuiltValueField(wireName: r'earlyCheckOut')
  ClockingLatenessCardTsvNoid? get earlyCheckOut;

  @BuiltValueField(wireName: r'spentMinutes')
  int? get spentMinutes;

  @BuiltValueField(wireName: r'plannedMinutes')
  int? get plannedMinutes;

  AgentClockingAgentClockingCardsTsv._();

  factory AgentClockingAgentClockingCardsTsv([void updates(AgentClockingAgentClockingCardsTsvBuilder b)]) = _$AgentClockingAgentClockingCardsTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingCardsTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingCardsTsv> get serializer => _$AgentClockingAgentClockingCardsTsvSerializer();
}

class _$AgentClockingAgentClockingCardsTsvSerializer implements PrimitiveSerializer<AgentClockingAgentClockingCardsTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingCardsTsv, _$AgentClockingAgentClockingCardsTsv];

  @override
  final String wireName = r'AgentClockingAgentClockingCardsTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingCardsTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkInLate != null) {
      yield r'checkInLate';
      yield serializers.serialize(
        object.checkInLate,
        specifiedType: const FullType(ClockingLatenessCardTsvNoid),
      );
    }
    if (object.earlyCheckOut != null) {
      yield r'earlyCheckOut';
      yield serializers.serialize(
        object.earlyCheckOut,
        specifiedType: const FullType(ClockingLatenessCardTsvNoid),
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
    AgentClockingAgentClockingCardsTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingCardsTsvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkInLate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardTsvNoid),
          ) as ClockingLatenessCardTsvNoid?;
          if (valueDes == null) continue;
          result.checkInLate.replace(valueDes);
          break;
        case r'earlyCheckOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardTsvNoid),
          ) as ClockingLatenessCardTsvNoid?;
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
  AgentClockingAgentClockingCardsTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingCardsTsvBuilder();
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


