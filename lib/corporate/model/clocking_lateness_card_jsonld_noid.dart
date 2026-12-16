//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_lateness_card_jsonld_noid.g.dart';

/// ClockingLatenessCardJsonldNoid
///
/// Properties:
/// * [averageMinutes] - over the late ones only, null when none is late
/// * [count] 
/// * [status] 
@BuiltValue()
abstract class ClockingLatenessCardJsonldNoid implements Built<ClockingLatenessCardJsonldNoid, ClockingLatenessCardJsonldNoidBuilder> {
  /// over the late ones only, null when none is late
  @BuiltValueField(wireName: r'averageMinutes')
  int? get averageMinutes;

  @BuiltValueField(wireName: r'count')
  int? get count;

  @BuiltValueField(wireName: r'status')
  ClockingLatenessCardJsonldNoidStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingLatenessCardJsonldNoid._();

  factory ClockingLatenessCardJsonldNoid([void updates(ClockingLatenessCardJsonldNoidBuilder b)]) = _$ClockingLatenessCardJsonldNoid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingLatenessCardJsonldNoidBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingLatenessCardJsonldNoid> get serializer => _$ClockingLatenessCardJsonldNoidSerializer();
}

class _$ClockingLatenessCardJsonldNoidSerializer implements PrimitiveSerializer<ClockingLatenessCardJsonldNoid> {
  @override
  final Iterable<Type> types = const [ClockingLatenessCardJsonldNoid, _$ClockingLatenessCardJsonldNoid];

  @override
  final String wireName = r'ClockingLatenessCardJsonldNoid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingLatenessCardJsonldNoid object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.averageMinutes != null) {
      yield r'averageMinutes';
      yield serializers.serialize(
        object.averageMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.count != null) {
      yield r'count';
      yield serializers.serialize(
        object.count,
        specifiedType: const FullType(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ClockingLatenessCardJsonldNoidStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingLatenessCardJsonldNoid object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingLatenessCardJsonldNoidBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'averageMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.averageMinutes = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.count = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingLatenessCardJsonldNoidStatusEnum),
          ) as ClockingLatenessCardJsonldNoidStatusEnum?;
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
  ClockingLatenessCardJsonldNoid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingLatenessCardJsonldNoidBuilder();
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


class ClockingLatenessCardJsonldNoidStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingLatenessCardJsonldNoidStatusEnum onTime = _$clockingLatenessCardJsonldNoidStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingLatenessCardJsonldNoidStatusEnum late_ = _$clockingLatenessCardJsonldNoidStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingLatenessCardJsonldNoidStatusEnum veryLate = _$clockingLatenessCardJsonldNoidStatusEnum_veryLate;

  static Serializer<ClockingLatenessCardJsonldNoidStatusEnum> get serializer => _$clockingLatenessCardJsonldNoidStatusEnumSerializer;

  const ClockingLatenessCardJsonldNoidStatusEnum._(String name): super(name);

  static BuiltSet<ClockingLatenessCardJsonldNoidStatusEnum> get values => _$clockingLatenessCardJsonldNoidStatusEnumValues;
  static ClockingLatenessCardJsonldNoidStatusEnum valueOf(String name) => _$clockingLatenessCardJsonldNoidStatusEnumValueOf(name);
}

