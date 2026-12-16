//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'item_item_patch_json_merge_patch.g.dart';

/// ItemItemPatchJsonMergePatch
///
/// Properties:
/// * [number] 
/// * [technology] 
/// * [csn] 
/// * [type] 
/// * [status] 
/// * [details] 
@BuiltValue()
abstract class ItemItemPatchJsonMergePatch implements Built<ItemItemPatchJsonMergePatch, ItemItemPatchJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'number')
  String? get number;

  @BuiltValueField(wireName: r'technology')
  String? get technology;

  @BuiltValueField(wireName: r'csn')
  String? get csn;

  @BuiltValueField(wireName: r'type')
  ItemItemPatchJsonMergePatchTypeEnum? get type;
  // enum typeEnum {  badge,  };

  @BuiltValueField(wireName: r'status')
  ItemItemPatchJsonMergePatchStatusEnum? get status;
  // enum statusEnum {  functional,  out_of_service,  lost,  };

  @BuiltValueField(wireName: r'details')
  String? get details;

  ItemItemPatchJsonMergePatch._();

  factory ItemItemPatchJsonMergePatch([void updates(ItemItemPatchJsonMergePatchBuilder b)]) = _$ItemItemPatchJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ItemItemPatchJsonMergePatchBuilder b) => b
      ..type = ItemItemPatchJsonMergePatchTypeEnum.valueOf('badge')
      ..status = ItemItemPatchJsonMergePatchStatusEnum.valueOf('functional');

  @BuiltValueSerializer(custom: true)
  static Serializer<ItemItemPatchJsonMergePatch> get serializer => _$ItemItemPatchJsonMergePatchSerializer();
}

class _$ItemItemPatchJsonMergePatchSerializer implements PrimitiveSerializer<ItemItemPatchJsonMergePatch> {
  @override
  final Iterable<Type> types = const [ItemItemPatchJsonMergePatch, _$ItemItemPatchJsonMergePatch];

  @override
  final String wireName = r'ItemItemPatchJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ItemItemPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.number != null) {
      yield r'number';
      yield serializers.serialize(
        object.number,
        specifiedType: const FullType(String),
      );
    }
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
        specifiedType: const FullType(ItemItemPatchJsonMergePatchTypeEnum),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ItemItemPatchJsonMergePatchStatusEnum),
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
    ItemItemPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ItemItemPatchJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'number':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(ItemItemPatchJsonMergePatchTypeEnum),
          ) as ItemItemPatchJsonMergePatchTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ItemItemPatchJsonMergePatchStatusEnum),
          ) as ItemItemPatchJsonMergePatchStatusEnum?;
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
  ItemItemPatchJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ItemItemPatchJsonMergePatchBuilder();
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


class ItemItemPatchJsonMergePatchTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'badge')
  static const ItemItemPatchJsonMergePatchTypeEnum badge = _$itemItemPatchJsonMergePatchTypeEnum_badge;

  static Serializer<ItemItemPatchJsonMergePatchTypeEnum> get serializer => _$itemItemPatchJsonMergePatchTypeEnumSerializer;

  const ItemItemPatchJsonMergePatchTypeEnum._(String name): super(name);

  static BuiltSet<ItemItemPatchJsonMergePatchTypeEnum> get values => _$itemItemPatchJsonMergePatchTypeEnumValues;
  static ItemItemPatchJsonMergePatchTypeEnum valueOf(String name) => _$itemItemPatchJsonMergePatchTypeEnumValueOf(name);
}

class ItemItemPatchJsonMergePatchStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'functional')
  static const ItemItemPatchJsonMergePatchStatusEnum functional = _$itemItemPatchJsonMergePatchStatusEnum_functional;
  @BuiltValueEnumConst(wireName: r'out_of_service')
  static const ItemItemPatchJsonMergePatchStatusEnum outOfService = _$itemItemPatchJsonMergePatchStatusEnum_outOfService;
  @BuiltValueEnumConst(wireName: r'lost')
  static const ItemItemPatchJsonMergePatchStatusEnum lost = _$itemItemPatchJsonMergePatchStatusEnum_lost;

  static Serializer<ItemItemPatchJsonMergePatchStatusEnum> get serializer => _$itemItemPatchJsonMergePatchStatusEnumSerializer;

  const ItemItemPatchJsonMergePatchStatusEnum._(String name): super(name);

  static BuiltSet<ItemItemPatchJsonMergePatchStatusEnum> get values => _$itemItemPatchJsonMergePatchStatusEnumValues;
  static ItemItemPatchJsonMergePatchStatusEnum valueOf(String name) => _$itemItemPatchJsonMergePatchStatusEnumValueOf(name);
}

