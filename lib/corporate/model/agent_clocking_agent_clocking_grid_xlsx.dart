//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_row_xlsx.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_grid_xlsx.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [days] - midnight of each day, in the viewer's timezone
/// * [rows] 
@BuiltValue()
abstract class AgentClockingAgentClockingGridXlsx implements Built<AgentClockingAgentClockingGridXlsx, AgentClockingAgentClockingGridXlsxBuilder> {
  /// midnight of each day, in the viewer's timezone
  @BuiltValueField(wireName: r'days')
  BuiltList<DateTime>? get days;

  @BuiltValueField(wireName: r'rows')
  BuiltList<AgentClockingRowXlsx>? get rows;

  AgentClockingAgentClockingGridXlsx._();

  factory AgentClockingAgentClockingGridXlsx([void updates(AgentClockingAgentClockingGridXlsxBuilder b)]) = _$AgentClockingAgentClockingGridXlsx;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingGridXlsxBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingGridXlsx> get serializer => _$AgentClockingAgentClockingGridXlsxSerializer();
}

class _$AgentClockingAgentClockingGridXlsxSerializer implements PrimitiveSerializer<AgentClockingAgentClockingGridXlsx> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingGridXlsx, _$AgentClockingAgentClockingGridXlsx];

  @override
  final String wireName = r'AgentClockingAgentClockingGridXlsx';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingGridXlsx object, {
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
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingRowXlsx)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingGridXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingGridXlsxBuilder result,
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingRowXlsx)]),
          ) as BuiltList<AgentClockingRowXlsx>?;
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
  AgentClockingAgentClockingGridXlsx deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingGridXlsxBuilder();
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


