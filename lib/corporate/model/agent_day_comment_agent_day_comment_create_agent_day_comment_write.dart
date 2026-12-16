//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_day_comment_agent_day_comment_create_agent_day_comment_write.g.dart';

/// AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite
///
/// Properties:
/// * [agent] - IRI of an agent allowed on the site
/// * [date] - Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
/// * [text] 
@BuiltValue()
abstract class AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite implements Built<AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite, AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder> {
  /// IRI of an agent allowed on the site
  @BuiltValueField(wireName: r'agent')
  String get agent;

  /// Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  @BuiltValueField(wireName: r'text')
  String get text;

  AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite._();

  factory AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite([void updates(AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder b)]) = _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite> get serializer => _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteSerializer();
}

class _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteSerializer implements PrimitiveSerializer<AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite> {
  @override
  final Iterable<Type> types = const [AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite, _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite];

  @override
  final String wireName = r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'agent';
    yield serializers.serialize(
      object.agent,
      specifiedType: const FullType(String),
    );
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    yield r'text';
    yield serializers.serialize(
      object.text,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'agent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.agent = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.date = valueDes;
          break;
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.text = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder();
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


