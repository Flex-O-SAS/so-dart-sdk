//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/item_holder_item_read_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_holder_jsonld_item_assignment_read.g.dart';

/// ItemHolderJsonldItemAssignmentRead
///
/// Properties:
/// * [type] 
/// * [id] 
/// * [registrationNumber] 
/// * [firstName] 
/// * [lastName] 
/// * [name] 
@BuiltValue()
abstract class ItemHolderJsonldItemAssignmentRead implements Built<ItemHolderJsonldItemAssignmentRead, ItemHolderJsonldItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'type')
  ItemHolderJsonldItemAssignmentReadTypeEnum? get type;
  // enum typeEnum {  resident,  visitor,  agent,  };

  @BuiltValueField(wireName: r'id')
  ItemHolderItemReadId? get id;

  @BuiltValueField(wireName: r'registrationNumber')
  String? get registrationNumber;

  @BuiltValueField(wireName: r'firstName')
  String? get firstName;

  @BuiltValueField(wireName: r'lastName')
  String? get lastName;

  @BuiltValueField(wireName: r'name')
  String? get name;

  ItemHolderJsonldItemAssignmentRead._();

  factory ItemHolderJsonldItemAssignmentRead([void updates(ItemHolderJsonldItemAssignmentReadBuilder b)]) = _$ItemHolderJsonldItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemHolderJsonldItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemHolderJsonldItemAssignmentRead> get serializer => _$ItemHolderJsonldItemAssignmentReadSerializer();
}

class _$ItemHolderJsonldItemAssignmentReadSerializer implements PrimitiveSerializer<ItemHolderJsonldItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [ItemHolderJsonldItemAssignmentRead, _$ItemHolderJsonldItemAssignmentRead];

  @override
  final String wireName = r'ItemHolderJsonldItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemHolderJsonldItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(ItemHolderJsonldItemAssignmentReadTypeEnum),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType.nullable(ItemHolderItemReadId),
      );
    }
    if (object.registrationNumber != null) {
      yield r'registrationNumber';
      yield serializers.serialize(
        object.registrationNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.firstName != null) {
      yield r'firstName';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastName != null) {
      yield r'lastName';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemHolderJsonldItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemHolderJsonldItemAssignmentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderJsonldItemAssignmentReadTypeEnum),
          ) as ItemHolderJsonldItemAssignmentReadTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderItemReadId),
          ) as ItemHolderItemReadId?;
          if (valueDes == null) continue;
          result.id.replace(valueDes);
          break;
        case r'registrationNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrationNumber = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ItemHolderJsonldItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemHolderJsonldItemAssignmentReadBuilder();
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


class ItemHolderJsonldItemAssignmentReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'resident')
  static const ItemHolderJsonldItemAssignmentReadTypeEnum resident = _$itemHolderJsonldItemAssignmentReadTypeEnum_resident;
  @BuiltValueEnumConst(wireName: r'visitor')
  static const ItemHolderJsonldItemAssignmentReadTypeEnum visitor = _$itemHolderJsonldItemAssignmentReadTypeEnum_visitor;
  @BuiltValueEnumConst(wireName: r'agent')
  static const ItemHolderJsonldItemAssignmentReadTypeEnum agent = _$itemHolderJsonldItemAssignmentReadTypeEnum_agent;

  static Serializer<ItemHolderJsonldItemAssignmentReadTypeEnum> get serializer => _$itemHolderJsonldItemAssignmentReadTypeEnumSerializer;

  const ItemHolderJsonldItemAssignmentReadTypeEnum._(String name): super(name);

  static BuiltSet<ItemHolderJsonldItemAssignmentReadTypeEnum> get values => _$itemHolderJsonldItemAssignmentReadTypeEnumValues;
  static ItemHolderJsonldItemAssignmentReadTypeEnum valueOf(String name) => _$itemHolderJsonldItemAssignmentReadTypeEnumValueOf(name);
}

