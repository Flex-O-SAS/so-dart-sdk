//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_detail_session_jsonld.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_comment_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_day_detail_jsonld.g.dart';

/// Clocking follow-up by agent (Manager > Tournée et pointage > Suivi par agent). The days are cut, and the schedules read, in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [sessions] - one per round, in the order of the grid; a single session without clocking on a day without any
/// * [comment] 
@BuiltValue()
abstract class AgentClockingAgentClockingDayDetailJsonld implements HydraItemBaseSchema, Built<AgentClockingAgentClockingDayDetailJsonld, AgentClockingAgentClockingDayDetailJsonldBuilder> {
  /// one per round, in the order of the grid; a single session without clocking on a day without any
  @BuiltValueField(wireName: r'sessions')
  BuiltList<AgentClockingDetailSessionJsonld>? get sessions;

  @BuiltValueField(wireName: r'comment')
  AgentClockingCommentJsonld? get comment;

  AgentClockingAgentClockingDayDetailJsonld._();

  factory AgentClockingAgentClockingDayDetailJsonld([void updates(AgentClockingAgentClockingDayDetailJsonldBuilder b)]) = _$AgentClockingAgentClockingDayDetailJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingDayDetailJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingDayDetailJsonld> get serializer => _$AgentClockingAgentClockingDayDetailJsonldSerializer();
}

class _$AgentClockingAgentClockingDayDetailJsonldSerializer implements PrimitiveSerializer<AgentClockingAgentClockingDayDetailJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingDayDetailJsonld, _$AgentClockingAgentClockingDayDetailJsonld];

  @override
  final String wireName = r'AgentClockingAgentClockingDayDetailJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.sessions != null) {
      yield r'sessions';
      yield serializers.serialize(
        object.sessions,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingDetailSessionJsonld)]),
      );
    }
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType.nullable(AgentClockingCommentJsonld),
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
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingDayDetailJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingDayDetailJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingDetailSessionJsonld)]),
          ) as BuiltList<AgentClockingDetailSessionJsonld>?;
          if (valueDes == null) continue;
          result.sessions.replace(valueDes);
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingCommentJsonld),
          ) as AgentClockingCommentJsonld?;
          if (valueDes == null) continue;
          result.comment.replace(valueDes);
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
  AgentClockingAgentClockingDayDetailJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingDayDetailJsonldBuilder();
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


