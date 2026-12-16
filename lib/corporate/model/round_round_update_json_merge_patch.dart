//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'round_round_update_json_merge_patch.g.dart';

/// RoundRoundUpdateJsonMergePatch
///
/// Properties:
/// * [steps] 
@BuiltValue()
abstract class RoundRoundUpdateJsonMergePatch implements Built<RoundRoundUpdateJsonMergePatch, RoundRoundUpdateJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'steps')
  BuiltList<String>? get steps;

  RoundRoundUpdateJsonMergePatch._();

  factory RoundRoundUpdateJsonMergePatch([void updates(RoundRoundUpdateJsonMergePatchBuilder b)]) = _$RoundRoundUpdateJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoundRoundUpdateJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoundRoundUpdateJsonMergePatch> get serializer => _$RoundRoundUpdateJsonMergePatchSerializer();
}

class _$RoundRoundUpdateJsonMergePatchSerializer implements PrimitiveSerializer<RoundRoundUpdateJsonMergePatch> {
  @override
  final Iterable<Type> types = const [RoundRoundUpdateJsonMergePatch, _$RoundRoundUpdateJsonMergePatch];

  @override
  final String wireName = r'RoundRoundUpdateJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoundRoundUpdateJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.steps != null) {
      yield r'steps';
      yield serializers.serialize(
        object.steps,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RoundRoundUpdateJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoundRoundUpdateJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'steps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.steps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RoundRoundUpdateJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoundRoundUpdateJsonMergePatchBuilder();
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


