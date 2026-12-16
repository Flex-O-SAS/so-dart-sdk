//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_day_comment_jsonld_agent_day_comment_read.g.dart';

/// AgentDayCommentJsonldAgentDayCommentRead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [id] 
/// * [agent] - IRI of an agent allowed on the site
/// * [date] - Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
/// * [text] 
@BuiltValue()
abstract class AgentDayCommentJsonldAgentDayCommentRead implements HydraItemBaseSchema, Built<AgentDayCommentJsonldAgentDayCommentRead, AgentDayCommentJsonldAgentDayCommentReadBuilder> {
  /// Day of the session as Y-m-d, without time: the date of GET /agent_clockings/day, in the timezone of the site
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  /// IRI of an agent allowed on the site
  @BuiltValueField(wireName: r'agent')
  String get agent;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'text')
  String get text;

  AgentDayCommentJsonldAgentDayCommentRead._();

  factory AgentDayCommentJsonldAgentDayCommentRead([void updates(AgentDayCommentJsonldAgentDayCommentReadBuilder b)]) = _$AgentDayCommentJsonldAgentDayCommentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentDayCommentJsonldAgentDayCommentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentDayCommentJsonldAgentDayCommentRead> get serializer => _$AgentDayCommentJsonldAgentDayCommentReadSerializer();
}

class _$AgentDayCommentJsonldAgentDayCommentReadSerializer implements PrimitiveSerializer<AgentDayCommentJsonldAgentDayCommentRead> {
  @override
  final Iterable<Type> types = const [AgentDayCommentJsonldAgentDayCommentRead, _$AgentDayCommentJsonldAgentDayCommentRead];

  @override
  final String wireName = r'AgentDayCommentJsonldAgentDayCommentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentDayCommentJsonldAgentDayCommentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    yield r'agent';
    yield serializers.serialize(
      object.agent,
      specifiedType: const FullType(String),
    );
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    yield r'text';
    yield serializers.serialize(
      object.text,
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
    AgentDayCommentJsonldAgentDayCommentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentDayCommentJsonldAgentDayCommentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.date = valueDes;
          break;
        case r'agent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.agent = valueDes;
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.text = valueDes;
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
  AgentDayCommentJsonldAgentDayCommentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentDayCommentJsonldAgentDayCommentReadBuilder();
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


