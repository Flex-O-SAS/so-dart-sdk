//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:so_dart_sdk/backend/model/item_jsonld_item_assignment_read.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/item_holder_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/staff_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_item_assignment_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_assignment_jsonld_item_assignment_read.g.dart';

/// ItemAssignmentJsonldItemAssignmentRead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [item] 
/// * [center] 
/// * [assigneeType] 
/// * [individual] 
/// * [visitedIndividual] 
/// * [visitorName] 
/// * [agentRegistrationNumber] 
/// * [itemNumber] 
/// * [comment] 
/// * [assignedAt] 
/// * [expectedReturnAt] 
/// * [returnedAt] 
/// * [assignedBy] 
/// * [returnedBy] 
/// * [withdrawnAs] 
/// * [assignedTo] 
/// * [enterprise] 
/// * [visitedPerson] 
/// * [holder] 
/// * [id] 
@BuiltValue()
abstract class ItemAssignmentJsonldItemAssignmentRead implements HydraItemBaseSchema, Built<ItemAssignmentJsonldItemAssignmentRead, ItemAssignmentJsonldItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'visitedIndividual')
  IndividualJsonldItemAssignmentRead? get visitedIndividual;

  @BuiltValueField(wireName: r'itemNumber')
  String? get itemNumber;

  @BuiltValueField(wireName: r'item')
  ItemJsonldItemAssignmentRead get item;

  @BuiltValueField(wireName: r'assignedBy')
  StaffJsonldItemAssignmentRead? get assignedBy;

  @BuiltValueField(wireName: r'individual')
  IndividualJsonldItemAssignmentRead? get individual;

  @BuiltValueField(wireName: r'assignedAt')
  DateTime? get assignedAt;

  @BuiltValueField(wireName: r'enterprise')
  String? get enterprise;

  @BuiltValueField(wireName: r'center')
  CenterJsonldItemAssignmentRead? get center;

  @BuiltValueField(wireName: r'withdrawnAs')
  ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum? get withdrawnAs;
  // enum withdrawnAsEnum {  functional,  out_of_service,  lost,  ,  };

  @BuiltValueField(wireName: r'holder')
  ItemHolderJsonldItemAssignmentRead? get holder;

  @BuiltValueField(wireName: r'expectedReturnAt')
  DateTime? get expectedReturnAt;

  @BuiltValueField(wireName: r'assignedTo')
  String? get assignedTo;

  @BuiltValueField(wireName: r'agentRegistrationNumber')
  String? get agentRegistrationNumber;

  @BuiltValueField(wireName: r'visitedPerson')
  String? get visitedPerson;

  @BuiltValueField(wireName: r'visitorName')
  String? get visitorName;

  @BuiltValueField(wireName: r'returnedAt')
  DateTime? get returnedAt;

  @BuiltValueField(wireName: r'comment')
  String? get comment;

  @BuiltValueField(wireName: r'assigneeType')
  ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum get assigneeType;
  // enum assigneeTypeEnum {  resident,  visitor,  agent,  };

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'returnedBy')
  StaffJsonldItemAssignmentRead? get returnedBy;

  ItemAssignmentJsonldItemAssignmentRead._();

  factory ItemAssignmentJsonldItemAssignmentRead([void updates(ItemAssignmentJsonldItemAssignmentReadBuilder b)]) = _$ItemAssignmentJsonldItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemAssignmentJsonldItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemAssignmentJsonldItemAssignmentRead> get serializer => _$ItemAssignmentJsonldItemAssignmentReadSerializer();
}

class _$ItemAssignmentJsonldItemAssignmentReadSerializer implements PrimitiveSerializer<ItemAssignmentJsonldItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [ItemAssignmentJsonldItemAssignmentRead, _$ItemAssignmentJsonldItemAssignmentRead];

  @override
  final String wireName = r'ItemAssignmentJsonldItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemAssignmentJsonldItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.visitedIndividual != null) {
      yield r'visitedIndividual';
      yield serializers.serialize(
        object.visitedIndividual,
        specifiedType: const FullType.nullable(IndividualJsonldItemAssignmentRead),
      );
    }
    if (object.itemNumber != null) {
      yield r'itemNumber';
      yield serializers.serialize(
        object.itemNumber,
        specifiedType: const FullType(String),
      );
    }
    yield r'item';
    yield serializers.serialize(
      object.item,
      specifiedType: const FullType(ItemJsonldItemAssignmentRead),
    );
    if (object.assignedBy != null) {
      yield r'assignedBy';
      yield serializers.serialize(
        object.assignedBy,
        specifiedType: const FullType(StaffJsonldItemAssignmentRead),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType.nullable(IndividualJsonldItemAssignmentRead),
      );
    }
    if (object.assignedAt != null) {
      yield r'assignedAt';
      yield serializers.serialize(
        object.assignedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.enterprise != null) {
      yield r'enterprise';
      yield serializers.serialize(
        object.enterprise,
        specifiedType: const FullType(String),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(CenterJsonldItemAssignmentRead),
      );
    }
    if (object.withdrawnAs != null) {
      yield r'withdrawnAs';
      yield serializers.serialize(
        object.withdrawnAs,
        specifiedType: const FullType.nullable(ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum),
      );
    }
    if (object.holder != null) {
      yield r'holder';
      yield serializers.serialize(
        object.holder,
        specifiedType: const FullType.nullable(ItemHolderJsonldItemAssignmentRead),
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
    if (object.agentRegistrationNumber != null) {
      yield r'agentRegistrationNumber';
      yield serializers.serialize(
        object.agentRegistrationNumber,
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
    if (object.visitorName != null) {
      yield r'visitorName';
      yield serializers.serialize(
        object.visitorName,
        specifiedType: const FullType(String),
      );
    }
    if (object.returnedAt != null) {
      yield r'returnedAt';
      yield serializers.serialize(
        object.returnedAt,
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
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    yield r'assigneeType';
    yield serializers.serialize(
      object.assigneeType,
      specifiedType: const FullType(ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.returnedBy != null) {
      yield r'returnedBy';
      yield serializers.serialize(
        object.returnedBy,
        specifiedType: const FullType.nullable(StaffJsonldItemAssignmentRead),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemAssignmentJsonldItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemAssignmentJsonldItemAssignmentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'visitedIndividual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualJsonldItemAssignmentRead),
          ) as IndividualJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.visitedIndividual.replace(valueDes);
          break;
        case r'itemNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemNumber = valueDes;
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ItemJsonldItemAssignmentRead),
          ) as ItemJsonldItemAssignmentRead;
          result.item.replace(valueDes);
          break;
        case r'assignedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StaffJsonldItemAssignmentRead),
          ) as StaffJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.assignedBy.replace(valueDes);
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualJsonldItemAssignmentRead),
          ) as IndividualJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.individual.replace(valueDes);
          break;
        case r'assignedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.assignedAt = valueDes;
          break;
        case r'enterprise':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.enterprise = valueDes;
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CenterJsonldItemAssignmentRead),
          ) as CenterJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.center.replace(valueDes);
          break;
        case r'withdrawnAs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum),
          ) as ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum?;
          if (valueDes == null) continue;
          result.withdrawnAs = valueDes;
          break;
        case r'holder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderJsonldItemAssignmentRead),
          ) as ItemHolderJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.holder.replace(valueDes);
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
        case r'agentRegistrationNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.agentRegistrationNumber = valueDes;
          break;
        case r'visitedPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitedPerson = valueDes;
          break;
        case r'visitorName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitorName = valueDes;
          break;
        case r'returnedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.returnedAt = valueDes;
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
        case r'assigneeType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum),
          ) as ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum;
          result.assigneeType = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'returnedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StaffJsonldItemAssignmentRead),
          ) as StaffJsonldItemAssignmentRead?;
          if (valueDes == null) continue;
          result.returnedBy.replace(valueDes);
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ItemAssignmentJsonldItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemAssignmentJsonldItemAssignmentReadBuilder();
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


class ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'resident')
  static const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum resident = _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_resident;
  @BuiltValueEnumConst(wireName: r'visitor')
  static const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum visitor = _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_visitor;
  @BuiltValueEnumConst(wireName: r'agent')
  static const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum agent = _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_agent;

  static Serializer<ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum> get serializer => _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumSerializer;

  const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum._(String name): super(name);

  static BuiltSet<ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum> get values => _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumValues;
  static ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum valueOf(String name) => _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumValueOf(name);
}

class ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum functional = _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum outOfService = _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum lost = _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_lost;

  static Serializer<ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum> get serializer => _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumSerializer;

  const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum._(String name): super(name);

  static BuiltSet<ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum> get values => _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumValues;
  static ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum valueOf(String name) => _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumValueOf(name);
}

