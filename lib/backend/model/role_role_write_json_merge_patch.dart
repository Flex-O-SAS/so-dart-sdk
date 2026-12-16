//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'role_role_write_json_merge_patch.g.dart';

/// RoleRoleWriteJsonMergePatch
///
/// Properties:
/// * [label] 
/// * [description] 
@BuiltValue()
abstract class RoleRoleWriteJsonMergePatch implements Built<RoleRoleWriteJsonMergePatch, RoleRoleWriteJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'description')
  String? get description;

  RoleRoleWriteJsonMergePatch._();

  factory RoleRoleWriteJsonMergePatch([void updates(RoleRoleWriteJsonMergePatchBuilder b)]) = _$RoleRoleWriteJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoleRoleWriteJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoleRoleWriteJsonMergePatch> get serializer => _$RoleRoleWriteJsonMergePatchSerializer();
}

class _$RoleRoleWriteJsonMergePatchSerializer implements PrimitiveSerializer<RoleRoleWriteJsonMergePatch> {
  @override
  final Iterable<Type> types = const [RoleRoleWriteJsonMergePatch, _$RoleRoleWriteJsonMergePatch];

  @override
  final String wireName = r'RoleRoleWriteJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoleRoleWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RoleRoleWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoleRoleWriteJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RoleRoleWriteJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoleRoleWriteJsonMergePatchBuilder();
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


