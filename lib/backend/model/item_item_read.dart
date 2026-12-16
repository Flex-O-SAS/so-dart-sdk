//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/center_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_item_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_item_read.g.dart';

/// ItemItemRead
///
/// Properties:
/// * [center] 
/// * [number] 
/// * [technology] 
/// * [csn] 
/// * [type] 
/// * [status] 
/// * [details] 
/// * [deletedAt] 
/// * [assignedTo] 
/// * [enterprise] 
/// * [visitedPerson] 
/// * [assignedAt] 
/// * [expectedReturnAt] 
/// * [comment] 
/// * [holder] 
/// * [currentAssignment] 
/// * [id] 
@BuiltValue()
abstract class ItemItemRead implements Built<ItemItemRead, ItemItemReadBuilder> {
  @BuiltValueField(wireName: r'center')
  CenterItemRead get center;

  @BuiltValueField(wireName: r'number')
  String get number;

  @BuiltValueField(wireName: r'technology')
  String? get technology;

  @BuiltValueField(wireName: r'csn')
  String? get csn;

  @BuiltValueField(wireName: r'type')
  ItemItemReadTypeEnum? get type;
  // enum typeEnum {  badge,  };

  @BuiltValueField(wireName: r'status')
  ItemItemReadStatusEnum? get status;
  // enum statusEnum {  functional,  out_of_service,  lost,  };

  @BuiltValueField(wireName: r'details')
  String? get details;

  @BuiltValueField(wireName: r'deletedAt')
  DateTime? get deletedAt;

  @BuiltValueField(wireName: r'assignedTo')
  String? get assignedTo;

  @BuiltValueField(wireName: r'enterprise')
  String? get enterprise;

  @BuiltValueField(wireName: r'visitedPerson')
  String? get visitedPerson;

  @BuiltValueField(wireName: r'assignedAt')
  DateTime? get assignedAt;

  @BuiltValueField(wireName: r'expectedReturnAt')
  DateTime? get expectedReturnAt;

  @BuiltValueField(wireName: r'comment')
  String? get comment;

  @BuiltValueField(wireName: r'holder')
  ItemHolderItemRead? get holder;

  @BuiltValueField(wireName: r'currentAssignment')
  String? get currentAssignment;

  @BuiltValueField(wireName: r'id')
  int? get id;

  ItemItemRead._();

  factory ItemItemRead([void updates(ItemItemReadBuilder b)]) = _$ItemItemRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemItemReadBuilder b) => b
      ..type = ItemItemReadTypeEnum.valueOf('badge')
      ..status = ItemItemReadStatusEnum.valueOf('functional');

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemItemRead> get serializer => _$ItemItemReadSerializer();
}

class _$ItemItemReadSerializer implements PrimitiveSerializer<ItemItemRead> {
  @override
  final Iterable<Type> types = const [ItemItemRead, _$ItemItemRead];

  @override
  final String wireName = r'ItemItemRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'center';
    yield serializers.serialize(
      object.center,
      specifiedType: const FullType(CenterItemRead),
    );
    yield r'number';
    yield serializers.serialize(
      object.number,
      specifiedType: const FullType(String),
    );
    if (object.technology != null) {
      yield r'technology';
      yield serializers.serialize(
        object.technology,
        specifiedType: const FullType(String),
      );
    }
    if (object.csn != null) {
      yield r'csn';
      yield serializers.serialize(
        object.csn,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(ItemItemReadTypeEnum),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ItemItemReadStatusEnum),
      );
    }
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(String),
      );
    }
    if (object.deletedAt != null) {
      yield r'deletedAt';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.assignedTo != null) {
      yield r'assignedTo';
      yield serializers.serialize(
        object.assignedTo,
        specifiedType: const FullType(String),
      );
    }
    if (object.enterprise != null) {
      yield r'enterprise';
      yield serializers.serialize(
        object.enterprise,
        specifiedType: const FullType(String),
      );
    }
    if (object.visitedPerson != null) {
      yield r'visitedPerson';
      yield serializers.serialize(
        object.visitedPerson,
        specifiedType: const FullType(String),
      );
    }
    if (object.assignedAt != null) {
      yield r'assignedAt';
      yield serializers.serialize(
        object.assignedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.expectedReturnAt != null) {
      yield r'expectedReturnAt';
      yield serializers.serialize(
        object.expectedReturnAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType(String),
      );
    }
    if (object.holder != null) {
      yield r'holder';
      yield serializers.serialize(
        object.holder,
        specifiedType: const FullType.nullable(ItemHolderItemRead),
      );
    }
    if (object.currentAssignment != null) {
      yield r'currentAssignment';
      yield serializers.serialize(
        object.currentAssignment,
        specifiedType: const FullType(String),
      );
    }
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
    ItemItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemItemReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CenterItemRead),
          ) as CenterItemRead;
          result.center.replace(valueDes);
          break;
        case r'number':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.number = valueDes;
          break;
        case r'technology':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.technology = valueDes;
          break;
        case r'csn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.csn = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemItemReadTypeEnum),
          ) as ItemItemReadTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemItemReadStatusEnum),
          ) as ItemItemReadStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.details = valueDes;
          break;
        case r'deletedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'assignedTo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assignedTo = valueDes;
          break;
        case r'enterprise':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.enterprise = valueDes;
          break;
        case r'visitedPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitedPerson = valueDes;
          break;
        case r'assignedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.assignedAt = valueDes;
          break;
        case r'expectedReturnAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expectedReturnAt = valueDes;
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.comment = valueDes;
          break;
        case r'holder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderItemRead),
          ) as ItemHolderItemRead?;
          if (valueDes == null) continue;
          result.holder.replace(valueDes);
          break;
        case r'currentAssignment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currentAssignment = valueDes;
          break;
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
  ItemItemRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemItemReadBuilder();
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


class ItemItemReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'badge')
  static const ItemItemReadTypeEnum badge = _$itemItemReadTypeEnum_badge;

  static Serializer<ItemItemReadTypeEnum> get serializer => _$itemItemReadTypeEnumSerializer;

  const ItemItemReadTypeEnum._(String name): super(name);

  static BuiltSet<ItemItemReadTypeEnum> get values => _$itemItemReadTypeEnumValues;
  static ItemItemReadTypeEnum valueOf(String name) => _$itemItemReadTypeEnumValueOf(name);
}

class ItemItemReadStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemItemReadStatusEnum functional = _$itemItemReadStatusEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemItemReadStatusEnum outOfService = _$itemItemReadStatusEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemItemReadStatusEnum lost = _$itemItemReadStatusEnum_lost;

  static Serializer<ItemItemReadStatusEnum> get serializer => _$itemItemReadStatusEnumSerializer;

  const ItemItemReadStatusEnum._(String name): super(name);

  static BuiltSet<ItemItemReadStatusEnum> get values => _$itemItemReadStatusEnumValues;
  static ItemItemReadStatusEnum valueOf(String name) => _$itemItemReadStatusEnumValueOf(name);
}

