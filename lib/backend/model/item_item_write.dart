//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_item_write.g.dart';

/// ItemItemWrite
///
/// Properties:
/// * [center] 
/// * [number] 
/// * [technology] 
/// * [csn] 
/// * [type] 
/// * [status] 
/// * [details] 
@BuiltValue()
abstract class ItemItemWrite implements Built<ItemItemWrite, ItemItemWriteBuilder> {
  @BuiltValueField(wireName: r'center')
  String get center;

  @BuiltValueField(wireName: r'number')
  String get number;

  @BuiltValueField(wireName: r'technology')
  String? get technology;

  @BuiltValueField(wireName: r'csn')
  String? get csn;

  @BuiltValueField(wireName: r'type')
  ItemItemWriteTypeEnum? get type;
  // enum typeEnum {  badge,  };

  @BuiltValueField(wireName: r'status')
  ItemItemWriteStatusEnum? get status;
  // enum statusEnum {  functional,  out_of_service,  lost,  };

  @BuiltValueField(wireName: r'details')
  String? get details;

  ItemItemWrite._();

  factory ItemItemWrite([void updates(ItemItemWriteBuilder b)]) = _$ItemItemWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemItemWriteBuilder b) => b
      ..type = ItemItemWriteTypeEnum.valueOf('badge')
      ..status = ItemItemWriteStatusEnum.valueOf('functional');

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemItemWrite> get serializer => _$ItemItemWriteSerializer();
}

class _$ItemItemWriteSerializer implements PrimitiveSerializer<ItemItemWrite> {
  @override
  final Iterable<Type> types = const [ItemItemWrite, _$ItemItemWrite];

  @override
  final String wireName = r'ItemItemWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemItemWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'center';
    yield serializers.serialize(
      object.center,
      specifiedType: const FullType(String),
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
        specifiedType: const FullType(ItemItemWriteTypeEnum),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ItemItemWriteStatusEnum),
      );
    }
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ItemItemWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemItemWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.center = valueDes;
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
            specifiedType: const FullType.nullable(ItemItemWriteTypeEnum),
          ) as ItemItemWriteTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemItemWriteStatusEnum),
          ) as ItemItemWriteStatusEnum?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ItemItemWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemItemWriteBuilder();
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


class ItemItemWriteTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'badge')
  static const ItemItemWriteTypeEnum badge = _$itemItemWriteTypeEnum_badge;

  static Serializer<ItemItemWriteTypeEnum> get serializer => _$itemItemWriteTypeEnumSerializer;

  const ItemItemWriteTypeEnum._(String name): super(name);

  static BuiltSet<ItemItemWriteTypeEnum> get values => _$itemItemWriteTypeEnumValues;
  static ItemItemWriteTypeEnum valueOf(String name) => _$itemItemWriteTypeEnumValueOf(name);
}

class ItemItemWriteStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemItemWriteStatusEnum functional = _$itemItemWriteStatusEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemItemWriteStatusEnum outOfService = _$itemItemWriteStatusEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemItemWriteStatusEnum lost = _$itemItemWriteStatusEnum_lost;

  static Serializer<ItemItemWriteStatusEnum> get serializer => _$itemItemWriteStatusEnumSerializer;

  const ItemItemWriteStatusEnum._(String name): super(name);

  static BuiltSet<ItemItemWriteStatusEnum> get values => _$itemItemWriteStatusEnumValues;
  static ItemItemWriteStatusEnum valueOf(String name) => _$itemItemWriteStatusEnumValueOf(name);
}

