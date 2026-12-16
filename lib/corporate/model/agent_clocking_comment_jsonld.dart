//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_comment_jsonld.g.dart';

/// AgentClockingCommentJsonld
///
/// Properties:
/// * [id] - IRI of the comment
/// * [text] 
@BuiltValue()
abstract class AgentClockingCommentJsonld implements Built<AgentClockingCommentJsonld, AgentClockingCommentJsonldBuilder> {
  /// IRI of the comment
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'text')
  String? get text;

  AgentClockingCommentJsonld._();

  factory AgentClockingCommentJsonld([void updates(AgentClockingCommentJsonldBuilder b)]) = _$AgentClockingCommentJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingCommentJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingCommentJsonld> get serializer => _$AgentClockingCommentJsonldSerializer();
}

class _$AgentClockingCommentJsonldSerializer implements PrimitiveSerializer<AgentClockingCommentJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingCommentJsonld, _$AgentClockingCommentJsonld];

  @override
  final String wireName = r'AgentClockingCommentJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingCommentJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.text != null) {
      yield r'text';
      yield serializers.serialize(
        object.text,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingCommentJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingCommentJsonldBuilder result,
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
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  AgentClockingCommentJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingCommentJsonldBuilder();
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


