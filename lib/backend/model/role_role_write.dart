//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'role_role_write.g.dart';

/// RoleRoleWrite
///
/// Properties:
/// * [label] 
/// * [description] 
@BuiltValue()
abstract class RoleRoleWrite implements Built<RoleRoleWrite, RoleRoleWriteBuilder> {
  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'description')
  String? get description;

  RoleRoleWrite._();

  factory RoleRoleWrite([void updates(RoleRoleWriteBuilder b)]) = _$RoleRoleWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoleRoleWriteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoleRoleWrite> get serializer => _$RoleRoleWriteSerializer();
}

class _$RoleRoleWriteSerializer implements PrimitiveSerializer<RoleRoleWrite> {
  @override
  final Iterable<Type> types = const [RoleRoleWrite, _$RoleRoleWrite];

  @override
  final String wireName = r'RoleRoleWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoleRoleWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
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
    RoleRoleWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoleRoleWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  RoleRoleWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoleRoleWriteBuilder();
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


