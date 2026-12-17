//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_time_jsonld.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_session_jsonld.g.dart';

/// AgentClockingSessionJsonld
///
/// Properties:
/// * [checkIn] 
/// * [scans] - check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
/// * [checkOut] 
@BuiltValue()
abstract class AgentClockingSessionJsonld implements Built<AgentClockingSessionJsonld, AgentClockingSessionJsonldBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  ClockingTimeJsonld? get checkIn;

  /// check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
  @BuiltValueField(wireName: r'scans')
  int? get scans;

  @BuiltValueField(wireName: r'checkOut')
  ClockingTimeJsonld? get checkOut;

  AgentClockingSessionJsonld._();

  factory AgentClockingSessionJsonld([void updates(AgentClockingSessionJsonldBuilder b)]) = _$AgentClockingSessionJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingSessionJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingSessionJsonld> get serializer => _$AgentClockingSessionJsonldSerializer();
}

class _$AgentClockingSessionJsonldSerializer implements PrimitiveSerializer<AgentClockingSessionJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingSessionJsonld, _$AgentClockingSessionJsonld];

  @override
  final String wireName = r'AgentClockingSessionJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingSessionJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(ClockingTimeJsonld),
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
        specifiedType: const FullType.nullable(ClockingTimeJsonld),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingSessionJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingSessionJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeJsonld),
          ) as ClockingTimeJsonld?;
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
            specifiedType: const FullType.nullable(ClockingTimeJsonld),
          ) as ClockingTimeJsonld?;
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
  AgentClockingSessionJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingSessionJsonldBuilder();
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


