//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_session.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_day.g.dart';

/// AgentClockingDay
///
/// Properties:
/// * [day] 
/// * [worked] 
/// * [sessions] - oldest first
/// * [scans] - check-points, check-ins and check-outs of the day, null when the agent has no check-point over the whole period
/// * [commented] 
@BuiltValue()
abstract class AgentClockingDay implements Built<AgentClockingDay, AgentClockingDayBuilder> {
  @BuiltValueField(wireName: r'day')
  DateTime? get day;

  @BuiltValueField(wireName: r'worked')
  bool? get worked;

  /// oldest first
  @BuiltValueField(wireName: r'sessions')
  BuiltList<AgentClockingSession>? get sessions;

  /// check-points, check-ins and check-outs of the day, null when the agent has no check-point over the whole period
  @BuiltValueField(wireName: r'scans')
  int? get scans;

  @BuiltValueField(wireName: r'commented')
  bool? get commented;

  AgentClockingDay._();

  factory AgentClockingDay([void updates(AgentClockingDayBuilder b)]) = _$AgentClockingDay;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingDayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingDay> get serializer => _$AgentClockingDaySerializer();
}

class _$AgentClockingDaySerializer implements PrimitiveSerializer<AgentClockingDay> {
  @override
  final Iterable<Type> types = const [AgentClockingDay, _$AgentClockingDay];

  @override
  final String wireName = r'AgentClockingDay';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingDay object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.day != null) {
      yield r'day';
      yield serializers.serialize(
        object.day,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.worked != null) {
      yield r'worked';
      yield serializers.serialize(
        object.worked,
        specifiedType: const FullType(bool),
      );
    }
    if (object.sessions != null) {
      yield r'sessions';
      yield serializers.serialize(
        object.sessions,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingSession)]),
      );
    }
    if (object.scans != null) {
      yield r'scans';
      yield serializers.serialize(
        object.scans,
        specifiedType: const FullType(int),
      );
    }
    if (object.commented != null) {
      yield r'commented';
      yield serializers.serialize(
        object.commented,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingDay object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingDayBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'day':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.day = valueDes;
          break;
        case r'worked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.worked = valueDes;
          break;
        case r'sessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingSession)]),
          ) as BuiltList<AgentClockingSession>?;
          if (valueDes == null) continue;
          result.sessions.replace(valueDes);
          break;
        case r'scans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.scans = valueDes;
          break;
        case r'commented':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.commented = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingDay deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingDayBuilder();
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


