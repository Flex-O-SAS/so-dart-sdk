//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'center_item_read.g.dart';

/// CenterItemRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class CenterItemRead implements Built<CenterItemRead, CenterItemReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  CenterItemRead._();

  factory CenterItemRead([void updates(CenterItemReadBuilder b)]) = _$CenterItemRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CenterItemReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CenterItemRead> get serializer => _$CenterItemReadSerializer();
}

class _$CenterItemReadSerializer implements PrimitiveSerializer<CenterItemRead> {
  @override
  final Iterable<Type> types = const [CenterItemRead, _$CenterItemRead];

  @override
  final String wireName = r'CenterItemRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CenterItemRead object, {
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
    CenterItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CenterItemReadBuilder result,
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
  CenterItemRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CenterItemReadBuilder();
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


