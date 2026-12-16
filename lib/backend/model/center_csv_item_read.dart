//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'center_csv_item_read.g.dart';

/// CenterCsvItemRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class CenterCsvItemRead implements Built<CenterCsvItemRead, CenterCsvItemReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  CenterCsvItemRead._();

  factory CenterCsvItemRead([void updates(CenterCsvItemReadBuilder b)]) = _$CenterCsvItemRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CenterCsvItemReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CenterCsvItemRead> get serializer => _$CenterCsvItemReadSerializer();
}

class _$CenterCsvItemReadSerializer implements PrimitiveSerializer<CenterCsvItemRead> {
  @override
  final Iterable<Type> types = const [CenterCsvItemRead, _$CenterCsvItemRead];

  @override
  final String wireName = r'CenterCsvItemRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CenterCsvItemRead object, {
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
    CenterCsvItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CenterCsvItemReadBuilder result,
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
  CenterCsvItemRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CenterCsvItemReadBuilder();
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


