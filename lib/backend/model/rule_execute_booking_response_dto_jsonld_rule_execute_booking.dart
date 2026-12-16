//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rule_execute_booking_response_dto_jsonld_rule_execute_booking.g.dart';

/// RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [allowBooking] 
/// * [pendingBooking] 
/// * [freeBooking] 
@BuiltValue()
abstract class RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking implements HydraItemBaseSchema, Built<RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking, RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingBuilder> {
  @BuiltValueField(wireName: r'freeBooking')
  bool? get freeBooking;

  @BuiltValueField(wireName: r'allowBooking')
  bool? get allowBooking;

  @BuiltValueField(wireName: r'pendingBooking')
  bool? get pendingBooking;

  RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking._();

  factory RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking([void updates(RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingBuilder b)]) = _$RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking> get serializer => _$RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingSerializer();
}

class _$RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingSerializer implements PrimitiveSerializer<RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking> {
  @override
  final Iterable<Type> types = const [RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking, _$RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking];

  @override
  final String wireName = r'RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.freeBooking != null) {
      yield r'freeBooking';
      yield serializers.serialize(
        object.freeBooking,
        specifiedType: const FullType(bool),
      );
    }
    if (object.allowBooking != null) {
      yield r'allowBooking';
      yield serializers.serialize(
        object.allowBooking,
        specifiedType: const FullType(bool),
      );
    }
    if (object.pendingBooking != null) {
      yield r'pendingBooking';
      yield serializers.serialize(
        object.pendingBooking,
        specifiedType: const FullType(bool),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'freeBooking':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.freeBooking = valueDes;
          break;
        case r'allowBooking':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowBooking = valueDes;
          break;
        case r'pendingBooking':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.pendingBooking = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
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
  RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RuleExecuteBookingResponseDtoJsonldRuleExecuteBookingBuilder();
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


