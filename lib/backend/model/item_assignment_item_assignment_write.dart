//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_assignment_item_assignment_write.g.dart';

/// ItemAssignmentItemAssignmentWrite
///
/// Properties:
/// * [item] 
/// * [assigneeType] 
/// * [individual] 
/// * [enterprise] 
/// * [visitedIndividual] 
/// * [visitorName] 
/// * [agentRegistrationNumber] 
/// * [comment] 
/// * [assignedAt] 
/// * [expectedReturnAt] 
@BuiltValue()
abstract class ItemAssignmentItemAssignmentWrite implements Built<ItemAssignmentItemAssignmentWrite, ItemAssignmentItemAssignmentWriteBuilder> {
  @BuiltValueField(wireName: r'item')
  String get item;

  @BuiltValueField(wireName: r'assigneeType')
  ItemAssignmentItemAssignmentWriteAssigneeTypeEnum get assigneeType;
  // enum assigneeTypeEnum {  resident,  visitor,  agent,  };

  @BuiltValueField(wireName: r'individual')
  String? get individual;

  @BuiltValueField(wireName: r'enterprise')
  String? get enterprise;

  @BuiltValueField(wireName: r'visitedIndividual')
  String? get visitedIndividual;

  @BuiltValueField(wireName: r'visitorName')
  String? get visitorName;

  @BuiltValueField(wireName: r'agentRegistrationNumber')
  String? get agentRegistrationNumber;

  @BuiltValueField(wireName: r'comment')
  String? get comment;

  @BuiltValueField(wireName: r'assignedAt')
  DateTime? get assignedAt;

  @BuiltValueField(wireName: r'expectedReturnAt')
  DateTime? get expectedReturnAt;

  ItemAssignmentItemAssignmentWrite._();

  factory ItemAssignmentItemAssignmentWrite([void updates(ItemAssignmentItemAssignmentWriteBuilder b)]) = _$ItemAssignmentItemAssignmentWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemAssignmentItemAssignmentWriteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemAssignmentItemAssignmentWrite> get serializer => _$ItemAssignmentItemAssignmentWriteSerializer();
}

class _$ItemAssignmentItemAssignmentWriteSerializer implements PrimitiveSerializer<ItemAssignmentItemAssignmentWrite> {
  @override
  final Iterable<Type> types = const [ItemAssignmentItemAssignmentWrite, _$ItemAssignmentItemAssignmentWrite];

  @override
  final String wireName = r'ItemAssignmentItemAssignmentWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemAssignmentItemAssignmentWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'item';
    yield serializers.serialize(
      object.item,
      specifiedType: const FullType(String),
    );
    yield r'assigneeType';
    yield serializers.serialize(
      object.assigneeType,
      specifiedType: const FullType(ItemAssignmentItemAssignmentWriteAssigneeTypeEnum),
    );
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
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
    if (object.visitedIndividual != null) {
      yield r'visitedIndividual';
      yield serializers.serialize(
        object.visitedIndividual,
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
    if (object.agentRegistrationNumber != null) {
      yield r'agentRegistrationNumber';
      yield serializers.serialize(
        object.agentRegistrationNumber,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemAssignmentItemAssignmentWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemAssignmentItemAssignmentWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.item = valueDes;
          break;
        case r'assigneeType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ItemAssignmentItemAssignmentWriteAssigneeTypeEnum),
          ) as ItemAssignmentItemAssignmentWriteAssigneeTypeEnum;
          result.assigneeType = valueDes;
          break;
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.individual = valueDes;
          break;
        case r'enterprise':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.enterprise = valueDes;
          break;
        case r'visitedIndividual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.visitedIndividual = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ItemAssignmentItemAssignmentWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemAssignmentItemAssignmentWriteBuilder();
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


class ItemAssignmentItemAssignmentWriteAssigneeTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'resident')
  static const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum resident = _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_resident;
  @BuiltValueEnumConst(wireName: r'visitor')
  static const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum visitor = _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_visitor;
  @BuiltValueEnumConst(wireName: r'agent')
  static const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum agent = _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_agent;

  static Serializer<ItemAssignmentItemAssignmentWriteAssigneeTypeEnum> get serializer => _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumSerializer;

  const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum._(String name): super(name);

  static BuiltSet<ItemAssignmentItemAssignmentWriteAssigneeTypeEnum> get values => _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumValues;
  static ItemAssignmentItemAssignmentWriteAssigneeTypeEnum valueOf(String name) => _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumValueOf(name);
}

