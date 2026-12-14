//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'item_holder_item_read_id.g.dart';

/// ItemHolderItemReadId
@BuiltValue()
abstract class ItemHolderItemReadId implements Built<ItemHolderItemReadId, ItemHolderItemReadIdBuilder> {
  /// Any Of [String], [int]
  AnyOf get anyOf;

  ItemHolderItemReadId._();

  factory ItemHolderItemReadId([void updates(ItemHolderItemReadIdBuilder b)]) = _$ItemHolderItemReadId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemHolderItemReadIdBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemHolderItemReadId> get serializer => _$ItemHolderItemReadIdSerializer();
}

class _$ItemHolderItemReadIdSerializer implements PrimitiveSerializer<ItemHolderItemReadId> {
  @override
  final Iterable<Type> types = const [ItemHolderItemReadId, _$ItemHolderItemReadId];

  @override
  final String wireName = r'ItemHolderItemReadId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemHolderItemReadId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemHolderItemReadId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  ItemHolderItemReadId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemHolderItemReadIdBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(int), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

