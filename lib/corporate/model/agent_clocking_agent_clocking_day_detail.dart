//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_detail_session.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_comment.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_day_detail.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [sessions] - one per round, in the order of the grid; a single session without clocking on a day without any
/// * [comment] 
@BuiltValue()
abstract class AgentClockingAgentClockingDayDetail implements Built<AgentClockingAgentClockingDayDetail, AgentClockingAgentClockingDayDetailBuilder> {
  /// one per round, in the order of the grid; a single session without clocking on a day without any
  @BuiltValueField(wireName: r'sessions')
  BuiltList<AgentClockingDetailSession>? get sessions;

  @BuiltValueField(wireName: r'comment')
  AgentClockingComment? get comment;

  AgentClockingAgentClockingDayDetail._();

  factory AgentClockingAgentClockingDayDetail([void updates(AgentClockingAgentClockingDayDetailBuilder b)]) = _$AgentClockingAgentClockingDayDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingDayDetailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingDayDetail> get serializer => _$AgentClockingAgentClockingDayDetailSerializer();
}

class _$AgentClockingAgentClockingDayDetailSerializer implements PrimitiveSerializer<AgentClockingAgentClockingDayDetail> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingDayDetail, _$AgentClockingAgentClockingDayDetail];

  @override
  final String wireName = r'AgentClockingAgentClockingDayDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingDayDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.sessions != null) {
      yield r'sessions';
      yield serializers.serialize(
        object.sessions,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingDetailSession)]),
      );
    }
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType.nullable(AgentClockingComment),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingDayDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingDayDetailBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingDetailSession)]),
          ) as BuiltList<AgentClockingDetailSession>?;
          if (valueDes == null) continue;
          result.sessions.replace(valueDes);
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingComment),
          ) as AgentClockingComment?;
          if (valueDes == null) continue;
          result.comment.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingDayDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingDayDetailBuilder();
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


