//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_jsonld_item_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_jsonld_item_read.g.dart';

/// ItemJsonldItemRead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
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
abstract class ItemJsonldItemRead implements HydraItemBaseSchema, Built<ItemJsonldItemRead, ItemJsonldItemReadBuilder> {
  @BuiltValueField(wireName: r'enterprise')
  String? get enterprise;

  @BuiltValueField(wireName: r'assignedAt')
  DateTime? get assignedAt;

  @BuiltValueField(wireName: r'center')
  CenterJsonldItemRead get center;

  @BuiltValueField(wireName: r'holder')
  ItemHolderJsonldItemRead? get holder;

  @BuiltValueField(wireName: r'technology')
  String? get technology;

  @BuiltValueField(wireName: r'type')
  ItemJsonldItemReadTypeEnum? get type;
  // enum typeEnum {  badge,  };

  @BuiltValueField(wireName: r'expectedReturnAt')
  DateTime? get expectedReturnAt;

  @BuiltValueField(wireName: r'assignedTo')
  String? get assignedTo;

  @BuiltValueField(wireName: r'number')
  String get number;

  @BuiltValueField(wireName: r'visitedPerson')
  String? get visitedPerson;

  @BuiltValueField(wireName: r'deletedAt')
  DateTime? get deletedAt;

  @BuiltValueField(wireName: r'details')
  String? get details;

  @BuiltValueField(wireName: r'comment')
  String? get comment;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'csn')
  String? get csn;

  @BuiltValueField(wireName: r'status')
  ItemJsonldItemReadStatusEnum? get status;
  // enum statusEnum {  functional,  out_of_service,  lost,  };

  @BuiltValueField(wireName: r'currentAssignment')
  String? get currentAssignment;

  ItemJsonldItemRead._();

  factory ItemJsonldItemRead([void updates(ItemJsonldItemReadBuilder b)]) = _$ItemJsonldItemRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemJsonldItemReadBuilder b) => b
      ..type = ItemJsonldItemReadTypeEnum.valueOf('badge')
      ..status = ItemJsonldItemReadStatusEnum.valueOf('functional');

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemJsonldItemRead> get serializer => _$ItemJsonldItemReadSerializer();
}

class _$ItemJsonldItemReadSerializer implements PrimitiveSerializer<ItemJsonldItemRead> {
  @override
  final Iterable<Type> types = const [ItemJsonldItemRead, _$ItemJsonldItemRead];

  @override
  final String wireName = r'ItemJsonldItemRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemJsonldItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.enterprise != null) {
      yield r'enterprise';
      yield serializers.serialize(
        object.enterprise,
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
    yield r'center';
    yield serializers.serialize(
      object.center,
      specifiedType: const FullType(CenterJsonldItemRead),
    );
    if (object.holder != null) {
      yield r'holder';
      yield serializers.serialize(
        object.holder,
        specifiedType: const FullType.nullable(ItemHolderJsonldItemRead),
      );
    }
    if (object.technology != null) {
      yield r'technology';
      yield serializers.serialize(
        object.technology,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(ItemJsonldItemReadTypeEnum),
      );
    }
    if (object.expectedReturnAt != null) {
      yield r'expectedReturnAt';
      yield serializers.serialize(
        object.expectedReturnAt,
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
    yield r'number';
    yield serializers.serialize(
      object.number,
      specifiedType: const FullType(String),
    );
    if (object.visitedPerson != null) {
      yield r'visitedPerson';
      yield serializers.serialize(
        object.visitedPerson,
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
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(String),
      );
    }
    if (object.comment != null) {
      yield r'comment';
      yield serializers.serialize(
        object.comment,
        specifiedType: const FullType(String),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
    if (object.csn != null) {
      yield r'csn';
      yield serializers.serialize(
        object.csn,
        specifiedType: const FullType(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ItemJsonldItemReadStatusEnum),
      );
    }
    if (object.currentAssignment != null) {
      yield r'currentAssignment';
      yield serializers.serialize(
        object.currentAssignment,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemJsonldItemRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemJsonldItemReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'enterprise':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.enterprise = valueDes;
          break;
        case r'assignedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.assignedAt = valueDes;
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CenterJsonldItemRead),
          ) as CenterJsonldItemRead;
          result.center.replace(valueDes);
          break;
        case r'holder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderJsonldItemRead),
          ) as ItemHolderJsonldItemRead?;
          if (valueDes == null) continue;
          result.holder.replace(valueDes);
          break;
        case r'technology':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.technology = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemJsonldItemReadTypeEnum),
          ) as ItemJsonldItemReadTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'expectedReturnAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expectedReturnAt = valueDes;
          break;
        case r'assignedTo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assignedTo = valueDes;
          break;
        case r'number':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.number = valueDes;
          break;
        case r'visitedPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitedPerson = valueDes;
          break;
        case r'deletedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.details = valueDes;
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.comment = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        case r'csn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.csn = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemJsonldItemReadStatusEnum),
          ) as ItemJsonldItemReadStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'currentAssignment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currentAssignment = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ItemJsonldItemRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemJsonldItemReadBuilder();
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


class ItemJsonldItemReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'badge')
  static const ItemJsonldItemReadTypeEnum badge = _$itemJsonldItemReadTypeEnum_badge;

  static Serializer<ItemJsonldItemReadTypeEnum> get serializer => _$itemJsonldItemReadTypeEnumSerializer;

  const ItemJsonldItemReadTypeEnum._(String name): super(name);

  static BuiltSet<ItemJsonldItemReadTypeEnum> get values => _$itemJsonldItemReadTypeEnumValues;
  static ItemJsonldItemReadTypeEnum valueOf(String name) => _$itemJsonldItemReadTypeEnumValueOf(name);
}

class ItemJsonldItemReadStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemJsonldItemReadStatusEnum functional = _$itemJsonldItemReadStatusEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemJsonldItemReadStatusEnum outOfService = _$itemJsonldItemReadStatusEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemJsonldItemReadStatusEnum lost = _$itemJsonldItemReadStatusEnum_lost;

  static Serializer<ItemJsonldItemReadStatusEnum> get serializer => _$itemJsonldItemReadStatusEnumSerializer;

  const ItemJsonldItemReadStatusEnum._(String name): super(name);

  static BuiltSet<ItemJsonldItemReadStatusEnum> get values => _$itemJsonldItemReadStatusEnumValues;
  static ItemJsonldItemReadStatusEnum valueOf(String name) => _$itemJsonldItemReadStatusEnumValueOf(name);
}

