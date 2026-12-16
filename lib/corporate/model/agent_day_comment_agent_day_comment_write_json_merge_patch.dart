//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_day_comment_agent_day_comment_write_json_merge_patch.g.dart';

/// AgentDayCommentAgentDayCommentWriteJsonMergePatch
///
/// Properties:
/// * [text] 
@BuiltValue()
abstract class AgentDayCommentAgentDayCommentWriteJsonMergePatch implements Built<AgentDayCommentAgentDayCommentWriteJsonMergePatch, AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'text')
  String? get text;

  AgentDayCommentAgentDayCommentWriteJsonMergePatch._();

  factory AgentDayCommentAgentDayCommentWriteJsonMergePatch([void updates(AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder b)]) = _$AgentDayCommentAgentDayCommentWriteJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentDayCommentAgentDayCommentWriteJsonMergePatch> get serializer => _$AgentDayCommentAgentDayCommentWriteJsonMergePatchSerializer();
}

class _$AgentDayCommentAgentDayCommentWriteJsonMergePatchSerializer implements PrimitiveSerializer<AgentDayCommentAgentDayCommentWriteJsonMergePatch> {
  @override
  final Iterable<Type> types = const [AgentDayCommentAgentDayCommentWriteJsonMergePatch, _$AgentDayCommentAgentDayCommentWriteJsonMergePatch];

  @override
  final String wireName = r'AgentDayCommentAgentDayCommentWriteJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentDayCommentAgentDayCommentWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    AgentDayCommentAgentDayCommentWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  AgentDayCommentAgentDayCommentWriteJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder();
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


