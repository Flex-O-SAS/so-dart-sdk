//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_comment_tsv.g.dart';

/// AgentClockingCommentTsv
///
/// Properties:
/// * [id] - IRI of the comment
/// * [text] 
@BuiltValue()
abstract class AgentClockingCommentTsv implements Built<AgentClockingCommentTsv, AgentClockingCommentTsvBuilder> {
  /// IRI of the comment
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'text')
  String? get text;

  AgentClockingCommentTsv._();

  factory AgentClockingCommentTsv([void updates(AgentClockingCommentTsvBuilder b)]) = _$AgentClockingCommentTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingCommentTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingCommentTsv> get serializer => _$AgentClockingCommentTsvSerializer();
}

class _$AgentClockingCommentTsvSerializer implements PrimitiveSerializer<AgentClockingCommentTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingCommentTsv, _$AgentClockingCommentTsv];

  @override
  final String wireName = r'AgentClockingCommentTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingCommentTsv object, {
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
    AgentClockingCommentTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingCommentTsvBuilder result,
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
  AgentClockingCommentTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingCommentTsvBuilder();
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


