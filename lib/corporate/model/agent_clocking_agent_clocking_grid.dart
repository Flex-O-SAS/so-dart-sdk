//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_row.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_grid.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [days] - midnight of each day, in the viewer's timezone
/// * [rows] 
@BuiltValue()
abstract class AgentClockingAgentClockingGrid implements Built<AgentClockingAgentClockingGrid, AgentClockingAgentClockingGridBuilder> {
  /// midnight of each day, in the viewer's timezone
  @BuiltValueField(wireName: r'days')
  BuiltList<DateTime>? get days;

  @BuiltValueField(wireName: r'rows')
  BuiltList<AgentClockingRow>? get rows;

  AgentClockingAgentClockingGrid._();

  factory AgentClockingAgentClockingGrid([void updates(AgentClockingAgentClockingGridBuilder b)]) = _$AgentClockingAgentClockingGrid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingGridBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingGrid> get serializer => _$AgentClockingAgentClockingGridSerializer();
}

class _$AgentClockingAgentClockingGridSerializer implements PrimitiveSerializer<AgentClockingAgentClockingGrid> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingGrid, _$AgentClockingAgentClockingGrid];

  @override
  final String wireName = r'AgentClockingAgentClockingGrid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingGrid object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.days != null) {
      yield r'days';
      yield serializers.serialize(
        object.days,
        specifiedType: const FullType(BuiltList, [FullType(DateTime)]),
      );
    }
    if (object.rows != null) {
      yield r'rows';
      yield serializers.serialize(
        object.rows,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingRow)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingGrid object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingGridBuilder result,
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
        case r'rows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingRow)]),
          ) as BuiltList<AgentClockingRow>?;
          if (valueDes == null) continue;
          result.rows.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingGrid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingGridBuilder();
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


