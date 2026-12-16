//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'role_csv_role_read.g.dart';

/// RoleCsvRoleRead
///
/// Properties:
/// * [label] 
/// * [description] 
/// * [casbinRole] 
/// * [usersCount] 
/// * [id] 
/// * [reference] 
@BuiltValue()
abstract class RoleCsvRoleRead implements Built<RoleCsvRoleRead, RoleCsvRoleReadBuilder> {
  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'casbinRole')
  String? get casbinRole;

  @BuiltValueField(wireName: r'usersCount')
  int? get usersCount;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'reference')
  String? get reference;

  RoleCsvRoleRead._();

  factory RoleCsvRoleRead([void updates(RoleCsvRoleReadBuilder b)]) = _$RoleCsvRoleRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RoleCsvRoleReadBuilder b) => b
      ..usersCount = 0;

  @BuiltValueSerializer(custom: true)
  static Serializer<RoleCsvRoleRead> get serializer => _$RoleCsvRoleReadSerializer();
}

class _$RoleCsvRoleReadSerializer implements PrimitiveSerializer<RoleCsvRoleRead> {
  @override
  final Iterable<Type> types = const [RoleCsvRoleRead, _$RoleCsvRoleRead];

  @override
  final String wireName = r'RoleCsvRoleRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RoleCsvRoleRead object, {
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
    if (object.casbinRole != null) {
      yield r'casbinRole';
      yield serializers.serialize(
        object.casbinRole,
        specifiedType: const FullType(String),
      );
    }
    if (object.usersCount != null) {
      yield r'usersCount';
      yield serializers.serialize(
        object.usersCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RoleCsvRoleRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RoleCsvRoleReadBuilder result,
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
        case r'casbinRole':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.casbinRole = valueDes;
          break;
        case r'usersCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.usersCount = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RoleCsvRoleRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RoleCsvRoleReadBuilder();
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


