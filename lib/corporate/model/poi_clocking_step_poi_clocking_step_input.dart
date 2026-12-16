//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_step_poi_clocking_step_input.g.dart';

/// Clocking of a point of interest, in the detail of the clocking follow-up by point of interest. Same filters as PoiClocking, the clockedAt in the timezone of the user.
///
/// Properties:
/// * [pointOfInterest] 
/// * [agent] 
/// * [clockedAt] 
/// * [round] - Round of the agent the clocking is added to, as a check-point or its check-out. Without round, the Manager opens a new round for the agent, the clocking being its check-in
/// * [type] 
@BuiltValue()
abstract class PoiClockingStepPoiClockingStepInput implements Built<PoiClockingStepPoiClockingStepInput, PoiClockingStepPoiClockingStepInputBuilder> {
  @BuiltValueField(wireName: r'pointOfInterest')
  String get pointOfInterest;

  @BuiltValueField(wireName: r'agent')
  String get agent;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime get clockedAt;

  /// Round of the agent the clocking is added to, as a check-point or its check-out. Without round, the Manager opens a new round for the agent, the clocking being its check-in
  @BuiltValueField(wireName: r'round')
  String? get round;

  @BuiltValueField(wireName: r'type')
  PoiClockingStepPoiClockingStepInputTypeEnum? get type;
  // enum typeEnum {  check_point,  check_out,  ,  };

  PoiClockingStepPoiClockingStepInput._();

  factory PoiClockingStepPoiClockingStepInput([void updates(PoiClockingStepPoiClockingStepInputBuilder b)]) = _$PoiClockingStepPoiClockingStepInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingStepPoiClockingStepInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingStepPoiClockingStepInput> get serializer => _$PoiClockingStepPoiClockingStepInputSerializer();
}

class _$PoiClockingStepPoiClockingStepInputSerializer implements PrimitiveSerializer<PoiClockingStepPoiClockingStepInput> {
  @override
  final Iterable<Type> types = const [PoiClockingStepPoiClockingStepInput, _$PoiClockingStepPoiClockingStepInput];

  @override
  final String wireName = r'PoiClockingStepPoiClockingStepInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingStepPoiClockingStepInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'pointOfInterest';
    yield serializers.serialize(
      object.pointOfInterest,
      specifiedType: const FullType(String),
    );
    yield r'agent';
    yield serializers.serialize(
      object.agent,
      specifiedType: const FullType(String),
    );
    yield r'clockedAt';
    yield serializers.serialize(
      object.clockedAt,
      specifiedType: const FullType(DateTime),
    );
    if (object.round != null) {
      yield r'round';
      yield serializers.serialize(
        object.round,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(PoiClockingStepPoiClockingStepInputTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingStepPoiClockingStepInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingStepPoiClockingStepInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'pointOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pointOfInterest = valueDes;
          break;
        case r'agent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.agent = valueDes;
          break;
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.clockedAt = valueDes;
          break;
        case r'round':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.round = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PoiClockingStepPoiClockingStepInputTypeEnum),
          ) as PoiClockingStepPoiClockingStepInputTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingStepPoiClockingStepInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingStepPoiClockingStepInputBuilder();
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


class PoiClockingStepPoiClockingStepInputTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'check_point')
  static const PoiClockingStepPoiClockingStepInputTypeEnum checkPoint = _$poiClockingStepPoiClockingStepInputTypeEnum_checkPoint;
  @BuiltValueEnumConst(wireName: r'check_out')
  static const PoiClockingStepPoiClockingStepInputTypeEnum checkOut = _$poiClockingStepPoiClockingStepInputTypeEnum_checkOut;

  static Serializer<PoiClockingStepPoiClockingStepInputTypeEnum> get serializer => _$poiClockingStepPoiClockingStepInputTypeEnumSerializer;

  const PoiClockingStepPoiClockingStepInputTypeEnum._(String name): super(name);

  static BuiltSet<PoiClockingStepPoiClockingStepInputTypeEnum> get values => _$poiClockingStepPoiClockingStepInputTypeEnumValues;
  static PoiClockingStepPoiClockingStepInputTypeEnum valueOf(String name) => _$poiClockingStepPoiClockingStepInputTypeEnumValueOf(name);
}

