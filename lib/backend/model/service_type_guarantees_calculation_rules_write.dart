//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'service_type_guarantees_calculation_rules_write.g.dart';

/// ServiceTypeGuaranteesCalculationRulesWrite
///
/// Properties:
/// * [createdAt] 
/// * [updatedAt] 
@BuiltValue()
abstract class ServiceTypeGuaranteesCalculationRulesWrite implements Built<ServiceTypeGuaranteesCalculationRulesWrite, ServiceTypeGuaranteesCalculationRulesWriteBuilder> {
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  ServiceTypeGuaranteesCalculationRulesWrite._();

  factory ServiceTypeGuaranteesCalculationRulesWrite([void updates(ServiceTypeGuaranteesCalculationRulesWriteBuilder b)]) = _$ServiceTypeGuaranteesCalculationRulesWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ServiceTypeGuaranteesCalculationRulesWriteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ServiceTypeGuaranteesCalculationRulesWrite> get serializer => _$ServiceTypeGuaranteesCalculationRulesWriteSerializer();
}

class _$ServiceTypeGuaranteesCalculationRulesWriteSerializer implements PrimitiveSerializer<ServiceTypeGuaranteesCalculationRulesWrite> {
  @override
  final Iterable<Type> types = const [ServiceTypeGuaranteesCalculationRulesWrite, _$ServiceTypeGuaranteesCalculationRulesWrite];

  @override
  final String wireName = r'ServiceTypeGuaranteesCalculationRulesWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ServiceTypeGuaranteesCalculationRulesWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ServiceTypeGuaranteesCalculationRulesWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ServiceTypeGuaranteesCalculationRulesWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ServiceTypeGuaranteesCalculationRulesWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ServiceTypeGuaranteesCalculationRulesWriteBuilder();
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


