//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/item_holder_csv_item_read.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/center_csv_item_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_csv_item_read.g.dart';

/// ItemCsvItemRead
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
abstract class ItemCsvItemRead implements Built<ItemCsvItemRead, ItemCsvItemReadBuilder> {
  @BuiltValueField(wireName: r'center')
  CenterCsvItemRead get center;

  @BuiltValueField(wireName: r'number')
  String get number;

  @BuiltValueField(wireName: r'technology')
  String? get technology;

  @BuiltValueField(wireName: r'csn')
  String? get csn;

  @BuiltValueField(wireName: r'type')
  ItemCsvItemReadTypeEnum? get type;
  // enum typeEnum {  badge,  };

  @BuiltValueField(wireName: r'status')
  ItemCsvItemReadStatusEnum? get status;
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
  ItemHolderCsvItemRead? get holder;

  @BuiltValueField(wireName: r'currentAssignment')
  String? get currentAssignment;

  @BuiltValueField(wireName: r'id')
  int? get id;

  ItemCsvItemRead._();

  factory ItemCsvItemRead([void updates(ItemCsvItemReadBuilder b)]) = _$ItemCsvItemRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemCsvItemReadBuilder b) => b
      ..type = ItemCsvItemReadTypeEnum.valueOf('badge')
      ..status = ItemCsvItemReadStatusEnum.valueOf('functional');

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemCsvItemRead> get serializer => _$ItemCsvItemReadSerializer();
}

class _$ItemCsvItemReadSerializer implements PrimitiveSerializer<ItemCsvItemRead> {
  @override
  final Iterable<Type> types = const [ItemCsvItemRead, _$ItemCsvItemRead];

  @override
  final String wireName = r'ItemCsvItemRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemCsvItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'center';
    yield serializers.serialize(
      object.center,
      specifiedType: const FullType(CenterCsvItemRead),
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
        specifiedType: const FullType(ItemCsvItemReadTypeEnum),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ItemCsvItemReadStatusEnum),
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
        specifiedType: const FullType.nullable(ItemHolderCsvItemRead),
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
    ItemCsvItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemCsvItemReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CenterCsvItemRead),
          ) as CenterCsvItemRead;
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
            specifiedType: const FullType.nullable(ItemCsvItemReadTypeEnum),
          ) as ItemCsvItemReadTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemCsvItemReadStatusEnum),
          ) as ItemCsvItemReadStatusEnum?;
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
            specifiedType: const FullType.nullable(ItemHolderCsvItemRead),
          ) as ItemHolderCsvItemRead?;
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
  ItemCsvItemRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemCsvItemReadBuilder();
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


class ItemCsvItemReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'badge')
  static const ItemCsvItemReadTypeEnum badge = _$itemCsvItemReadTypeEnum_badge;

  static Serializer<ItemCsvItemReadTypeEnum> get serializer => _$itemCsvItemReadTypeEnumSerializer;

  const ItemCsvItemReadTypeEnum._(String name): super(name);

  static BuiltSet<ItemCsvItemReadTypeEnum> get values => _$itemCsvItemReadTypeEnumValues;
  static ItemCsvItemReadTypeEnum valueOf(String name) => _$itemCsvItemReadTypeEnumValueOf(name);
}

class ItemCsvItemReadStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemCsvItemReadStatusEnum functional = _$itemCsvItemReadStatusEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemCsvItemReadStatusEnum outOfService = _$itemCsvItemReadStatusEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemCsvItemReadStatusEnum lost = _$itemCsvItemReadStatusEnum_lost;

  static Serializer<ItemCsvItemReadStatusEnum> get serializer => _$itemCsvItemReadStatusEnumSerializer;

  const ItemCsvItemReadStatusEnum._(String name): super(name);

  static BuiltSet<ItemCsvItemReadStatusEnum> get values => _$itemCsvItemReadStatusEnumValues;
  static ItemCsvItemReadStatusEnum valueOf(String name) => _$itemCsvItemReadStatusEnumValueOf(name);
}

