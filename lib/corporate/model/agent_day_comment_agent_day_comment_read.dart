//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_day_comment_agent_day_comment_read.g.dart';

/// AgentDayCommentAgentDayCommentRead
///
/// Properties:
/// * [id] 
/// * [agent] - IRI of an agent allowed on the site
/// * [date] - Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
/// * [text] 
@BuiltValue()
abstract class AgentDayCommentAgentDayCommentRead implements Built<AgentDayCommentAgentDayCommentRead, AgentDayCommentAgentDayCommentReadBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// IRI of an agent allowed on the site
  @BuiltValueField(wireName: r'agent')
  String get agent;

  /// Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  @BuiltValueField(wireName: r'text')
  String get text;

  AgentDayCommentAgentDayCommentRead._();

  factory AgentDayCommentAgentDayCommentRead([void updates(AgentDayCommentAgentDayCommentReadBuilder b)]) = _$AgentDayCommentAgentDayCommentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentDayCommentAgentDayCommentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentDayCommentAgentDayCommentRead> get serializer => _$AgentDayCommentAgentDayCommentReadSerializer();
}

class _$AgentDayCommentAgentDayCommentReadSerializer implements PrimitiveSerializer<AgentDayCommentAgentDayCommentRead> {
  @override
  final Iterable<Type> types = const [AgentDayCommentAgentDayCommentRead, _$AgentDayCommentAgentDayCommentRead];

  @override
  final String wireName = r'AgentDayCommentAgentDayCommentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentDayCommentAgentDayCommentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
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
    AgentDayCommentAgentDayCommentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentDayCommentAgentDayCommentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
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
  AgentDayCommentAgentDayCommentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentDayCommentAgentDayCommentReadBuilder();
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


