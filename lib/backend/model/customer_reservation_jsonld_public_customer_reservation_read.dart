//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'customer_reservation_jsonld_public_customer_reservation_read.g.dart';

/// CustomerReservationJsonldPublicCustomerReservationRead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [status] 
/// * [center] 
/// * [service] 
/// * [begin] 
/// * [end] 
@BuiltValue()
abstract class CustomerReservationJsonldPublicCustomerReservationRead implements HydraItemBaseSchema, Built<CustomerReservationJsonldPublicCustomerReservationRead, CustomerReservationJsonldPublicCustomerReservationReadBuilder> {
  @BuiltValueField(wireName: r'service')
  String? get service;

  @BuiltValueField(wireName: r'center')
  String? get center;

  @BuiltValueField(wireName: r'end')
  DateTime? get end;

  @BuiltValueField(wireName: r'begin')
  DateTime? get begin;

  @BuiltValueField(wireName: r'status')
  CustomerReservationJsonldPublicCustomerReservationReadStatusEnum? get status;
  // enum statusEnum {  1,  2,  3,  };

  CustomerReservationJsonldPublicCustomerReservationRead._();

  factory CustomerReservationJsonldPublicCustomerReservationRead([void updates(CustomerReservationJsonldPublicCustomerReservationReadBuilder b)]) = _$CustomerReservationJsonldPublicCustomerReservationRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerReservationJsonldPublicCustomerReservationReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerReservationJsonldPublicCustomerReservationRead> get serializer => _$CustomerReservationJsonldPublicCustomerReservationReadSerializer();
}

class _$CustomerReservationJsonldPublicCustomerReservationReadSerializer implements PrimitiveSerializer<CustomerReservationJsonldPublicCustomerReservationRead> {
  @override
  final Iterable<Type> types = const [CustomerReservationJsonldPublicCustomerReservationRead, _$CustomerReservationJsonldPublicCustomerReservationRead];

  @override
  final String wireName = r'CustomerReservationJsonldPublicCustomerReservationRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerReservationJsonldPublicCustomerReservationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.service != null) {
      yield r'service';
      yield serializers.serialize(
        object.service,
        specifiedType: const FullType(String),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(String),
      );
    }
    if (object.end != null) {
      yield r'end';
      yield serializers.serialize(
        object.end,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.begin != null) {
      yield r'begin';
      yield serializers.serialize(
        object.begin,
        specifiedType: const FullType(DateTime),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(CustomerReservationJsonldPublicCustomerReservationReadStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CustomerReservationJsonldPublicCustomerReservationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CustomerReservationJsonldPublicCustomerReservationReadBuilder result,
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
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.service = valueDes;
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.center = valueDes;
          break;
        case r'end':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.end = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'begin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.begin = valueDes;
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CustomerReservationJsonldPublicCustomerReservationReadStatusEnum),
          ) as CustomerReservationJsonldPublicCustomerReservationReadStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CustomerReservationJsonldPublicCustomerReservationRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerReservationJsonldPublicCustomerReservationReadBuilder();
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


class CustomerReservationJsonldPublicCustomerReservationReadStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireNumber: 1)
  static const CustomerReservationJsonldPublicCustomerReservationReadStatusEnum number1 = _$customerReservationJsonldPublicCustomerReservationReadStatusEnum_number1;
  @BuiltValueEnumConst(wireNumber: 2)
  static const CustomerReservationJsonldPublicCustomerReservationReadStatusEnum number2 = _$customerReservationJsonldPublicCustomerReservationReadStatusEnum_number2;
  @BuiltValueEnumConst(wireNumber: 3)
  static const CustomerReservationJsonldPublicCustomerReservationReadStatusEnum number3 = _$customerReservationJsonldPublicCustomerReservationReadStatusEnum_number3;

  static Serializer<CustomerReservationJsonldPublicCustomerReservationReadStatusEnum> get serializer => _$customerReservationJsonldPublicCustomerReservationReadStatusEnumSerializer;

  const CustomerReservationJsonldPublicCustomerReservationReadStatusEnum._(String name): super(name);

  static BuiltSet<CustomerReservationJsonldPublicCustomerReservationReadStatusEnum> get values => _$customerReservationJsonldPublicCustomerReservationReadStatusEnumValues;
  static CustomerReservationJsonldPublicCustomerReservationReadStatusEnum valueOf(String name) => _$customerReservationJsonldPublicCustomerReservationReadStatusEnumValueOf(name);
}

