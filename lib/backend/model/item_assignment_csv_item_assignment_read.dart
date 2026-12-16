//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/center_csv_item_assignment_read.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/item_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/staff_csv_item_assignment_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_assignment_csv_item_assignment_read.g.dart';

/// ItemAssignmentCsvItemAssignmentRead
///
/// Properties:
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
abstract class ItemAssignmentCsvItemAssignmentRead implements Built<ItemAssignmentCsvItemAssignmentRead, ItemAssignmentCsvItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'item')
  ItemCsvItemAssignmentRead get item;

  @BuiltValueField(wireName: r'center')
  CenterCsvItemAssignmentRead? get center;

  @BuiltValueField(wireName: r'assigneeType')
  ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum get assigneeType;
  // enum assigneeTypeEnum {  resident,  visitor,  agent,  };

  @BuiltValueField(wireName: r'individual')
  IndividualCsvItemAssignmentRead? get individual;

  @BuiltValueField(wireName: r'visitedIndividual')
  IndividualCsvItemAssignmentRead? get visitedIndividual;

  @BuiltValueField(wireName: r'visitorName')
  String? get visitorName;

  @BuiltValueField(wireName: r'agentRegistrationNumber')
  String? get agentRegistrationNumber;

  @BuiltValueField(wireName: r'itemNumber')
  String? get itemNumber;

  @BuiltValueField(wireName: r'comment')
  String? get comment;

  @BuiltValueField(wireName: r'assignedAt')
  DateTime? get assignedAt;

  @BuiltValueField(wireName: r'expectedReturnAt')
  DateTime? get expectedReturnAt;

  @BuiltValueField(wireName: r'returnedAt')
  DateTime? get returnedAt;

  @BuiltValueField(wireName: r'assignedBy')
  StaffCsvItemAssignmentRead? get assignedBy;

  @BuiltValueField(wireName: r'returnedBy')
  StaffCsvItemAssignmentRead? get returnedBy;

  @BuiltValueField(wireName: r'withdrawnAs')
  ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum? get withdrawnAs;
  // enum withdrawnAsEnum {  functional,  out_of_service,  lost,  ,  };

  @BuiltValueField(wireName: r'assignedTo')
  String? get assignedTo;

  @BuiltValueField(wireName: r'enterprise')
  String? get enterprise;

  @BuiltValueField(wireName: r'visitedPerson')
  String? get visitedPerson;

  @BuiltValueField(wireName: r'holder')
  ItemHolderCsvItemAssignmentRead? get holder;

  @BuiltValueField(wireName: r'id')
  int? get id;

  ItemAssignmentCsvItemAssignmentRead._();

  factory ItemAssignmentCsvItemAssignmentRead([void updates(ItemAssignmentCsvItemAssignmentReadBuilder b)]) = _$ItemAssignmentCsvItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemAssignmentCsvItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemAssignmentCsvItemAssignmentRead> get serializer => _$ItemAssignmentCsvItemAssignmentReadSerializer();
}

class _$ItemAssignmentCsvItemAssignmentReadSerializer implements PrimitiveSerializer<ItemAssignmentCsvItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [ItemAssignmentCsvItemAssignmentRead, _$ItemAssignmentCsvItemAssignmentRead];

  @override
  final String wireName = r'ItemAssignmentCsvItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemAssignmentCsvItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'item';
    yield serializers.serialize(
      object.item,
      specifiedType: const FullType(ItemCsvItemAssignmentRead),
    );
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(CenterCsvItemAssignmentRead),
      );
    }
    yield r'assigneeType';
    yield serializers.serialize(
      object.assigneeType,
      specifiedType: const FullType(ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum),
    );
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType.nullable(IndividualCsvItemAssignmentRead),
      );
    }
    if (object.visitedIndividual != null) {
      yield r'visitedIndividual';
      yield serializers.serialize(
        object.visitedIndividual,
        specifiedType: const FullType.nullable(IndividualCsvItemAssignmentRead),
      );
    }
    if (object.visitorName != null) {
      yield r'visitorName';
      yield serializers.serialize(
        object.visitorName,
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
    if (object.itemNumber != null) {
      yield r'itemNumber';
      yield serializers.serialize(
        object.itemNumber,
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
    if (object.returnedAt != null) {
      yield r'returnedAt';
      yield serializers.serialize(
        object.returnedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.assignedBy != null) {
      yield r'assignedBy';
      yield serializers.serialize(
        object.assignedBy,
        specifiedType: const FullType(StaffCsvItemAssignmentRead),
      );
    }
    if (object.returnedBy != null) {
      yield r'returnedBy';
      yield serializers.serialize(
        object.returnedBy,
        specifiedType: const FullType.nullable(StaffCsvItemAssignmentRead),
      );
    }
    if (object.withdrawnAs != null) {
      yield r'withdrawnAs';
      yield serializers.serialize(
        object.withdrawnAs,
        specifiedType: const FullType.nullable(ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum),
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
    if (object.holder != null) {
      yield r'holder';
      yield serializers.serialize(
        object.holder,
        specifiedType: const FullType.nullable(ItemHolderCsvItemAssignmentRead),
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
    ItemAssignmentCsvItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemAssignmentCsvItemAssignmentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ItemCsvItemAssignmentRead),
          ) as ItemCsvItemAssignmentRead;
          result.item.replace(valueDes);
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CenterCsvItemAssignmentRead),
          ) as CenterCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.center.replace(valueDes);
          break;
        case r'assigneeType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum),
          ) as ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum;
          result.assigneeType = valueDes;
          break;
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualCsvItemAssignmentRead),
          ) as IndividualCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.individual.replace(valueDes);
          break;
        case r'visitedIndividual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualCsvItemAssignmentRead),
          ) as IndividualCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.visitedIndividual.replace(valueDes);
          break;
        case r'visitorName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitorName = valueDes;
          break;
        case r'agentRegistrationNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.agentRegistrationNumber = valueDes;
          break;
        case r'itemNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemNumber = valueDes;
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.comment = valueDes;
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
        case r'returnedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.returnedAt = valueDes;
          break;
        case r'assignedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StaffCsvItemAssignmentRead),
          ) as StaffCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.assignedBy.replace(valueDes);
          break;
        case r'returnedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StaffCsvItemAssignmentRead),
          ) as StaffCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.returnedBy.replace(valueDes);
          break;
        case r'withdrawnAs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum),
          ) as ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum?;
          if (valueDes == null) continue;
          result.withdrawnAs = valueDes;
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
        case r'holder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemHolderCsvItemAssignmentRead),
          ) as ItemHolderCsvItemAssignmentRead?;
          if (valueDes == null) continue;
          result.holder.replace(valueDes);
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
  ItemAssignmentCsvItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemAssignmentCsvItemAssignmentReadBuilder();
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


class ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'resident')
  static const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum resident = _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_resident;
  @BuiltValueEnumConst(wireName: r'visitor')
  static const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum visitor = _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_visitor;
  @BuiltValueEnumConst(wireName: r'agent')
  static const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum agent = _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_agent;

  static Serializer<ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum> get serializer => _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumSerializer;

  const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum._(String name): super(name);

  static BuiltSet<ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum> get values => _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumValues;
  static ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum valueOf(String name) => _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumValueOf(name);
}

class ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum functional = _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum outOfService = _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum lost = _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_lost;

  static Serializer<ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum> get serializer => _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumSerializer;

  const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum._(String name): super(name);

  static BuiltSet<ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum> get values => _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumValues;
  static ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum valueOf(String name) => _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumValueOf(name);
}

