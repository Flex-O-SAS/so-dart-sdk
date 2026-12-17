//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_time.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_session.g.dart';

/// AgentClockingSession
///
/// Properties:
/// * [checkIn] 
/// * [scans] - check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
/// * [checkOut] 
@BuiltValue()
abstract class AgentClockingSession implements Built<AgentClockingSession, AgentClockingSessionBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  ClockingTime? get checkIn;

  /// check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
  @BuiltValueField(wireName: r'scans')
  int? get scans;

  @BuiltValueField(wireName: r'checkOut')
  ClockingTime? get checkOut;

  AgentClockingSession._();

  factory AgentClockingSession([void updates(AgentClockingSessionBuilder b)]) = _$AgentClockingSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingSessionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingSession> get serializer => _$AgentClockingSessionSerializer();
}

class _$AgentClockingSessionSerializer implements PrimitiveSerializer<AgentClockingSession> {
  @override
  final Iterable<Type> types = const [AgentClockingSession, _$AgentClockingSession];

  @override
  final String wireName = r'AgentClockingSession';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingSession object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(ClockingTime),
      );
    }
    if (object.scans != null) {
      yield r'scans';
      yield serializers.serialize(
        object.scans,
        specifiedType: const FullType(int),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(ClockingTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingSession object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingSessionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTime),
          ) as ClockingTime?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'scans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.scans = valueDes;
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTime),
          ) as ClockingTime?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingSession deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingSessionBuilder();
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


