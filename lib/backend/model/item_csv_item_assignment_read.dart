//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_csv_item_assignment_read.g.dart';

/// ItemCsvItemAssignmentRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class ItemCsvItemAssignmentRead implements Built<ItemCsvItemAssignmentRead, ItemCsvItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  ItemCsvItemAssignmentRead._();

  factory ItemCsvItemAssignmentRead([void updates(ItemCsvItemAssignmentReadBuilder b)]) = _$ItemCsvItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemCsvItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemCsvItemAssignmentRead> get serializer => _$ItemCsvItemAssignmentReadSerializer();
}

class _$ItemCsvItemAssignmentReadSerializer implements PrimitiveSerializer<ItemCsvItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [ItemCsvItemAssignmentRead, _$ItemCsvItemAssignmentRead];

  @override
  final String wireName = r'ItemCsvItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemCsvItemAssignmentRead object, {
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
    ItemCsvItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemCsvItemAssignmentReadBuilder result,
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
  ItemCsvItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemCsvItemAssignmentReadBuilder();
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


