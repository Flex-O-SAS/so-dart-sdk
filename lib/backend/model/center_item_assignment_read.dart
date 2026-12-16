//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'center_item_assignment_read.g.dart';

/// CenterItemAssignmentRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class CenterItemAssignmentRead implements Built<CenterItemAssignmentRead, CenterItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  CenterItemAssignmentRead._();

  factory CenterItemAssignmentRead([void updates(CenterItemAssignmentReadBuilder b)]) = _$CenterItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CenterItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CenterItemAssignmentRead> get serializer => _$CenterItemAssignmentReadSerializer();
}

class _$CenterItemAssignmentReadSerializer implements PrimitiveSerializer<CenterItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [CenterItemAssignmentRead, _$CenterItemAssignmentRead];

  @override
  final String wireName = r'CenterItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CenterItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CenterItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CenterItemAssignmentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CenterItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CenterItemAssignmentReadBuilder();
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


