//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_lateness_card_noid.g.dart';

/// ClockingLatenessCardNoid
///
/// Properties:
/// * [averageMinutes] - over the late ones only, null when none is late
/// * [count] 
/// * [status] 
@BuiltValue()
abstract class ClockingLatenessCardNoid implements Built<ClockingLatenessCardNoid, ClockingLatenessCardNoidBuilder> {
  /// over the late ones only, null when none is late
  @BuiltValueField(wireName: r'averageMinutes')
  int? get averageMinutes;

  @BuiltValueField(wireName: r'count')
  int? get count;

  @BuiltValueField(wireName: r'status')
  ClockingLatenessCardNoidStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingLatenessCardNoid._();

  factory ClockingLatenessCardNoid([void updates(ClockingLatenessCardNoidBuilder b)]) = _$ClockingLatenessCardNoid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingLatenessCardNoidBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingLatenessCardNoid> get serializer => _$ClockingLatenessCardNoidSerializer();
}

class _$ClockingLatenessCardNoidSerializer implements PrimitiveSerializer<ClockingLatenessCardNoid> {
  @override
  final Iterable<Type> types = const [ClockingLatenessCardNoid, _$ClockingLatenessCardNoid];

  @override
  final String wireName = r'ClockingLatenessCardNoid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingLatenessCardNoid object, {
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
        specifiedType: const FullType(ClockingLatenessCardNoidStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingLatenessCardNoid object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingLatenessCardNoidBuilder result,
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
            specifiedType: const FullType.nullable(ClockingLatenessCardNoidStatusEnum),
          ) as ClockingLatenessCardNoidStatusEnum?;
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
  ClockingLatenessCardNoid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingLatenessCardNoidBuilder();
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


class ClockingLatenessCardNoidStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingLatenessCardNoidStatusEnum onTime = _$clockingLatenessCardNoidStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingLatenessCardNoidStatusEnum late_ = _$clockingLatenessCardNoidStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingLatenessCardNoidStatusEnum veryLate = _$clockingLatenessCardNoidStatusEnum_veryLate;

  static Serializer<ClockingLatenessCardNoidStatusEnum> get serializer => _$clockingLatenessCardNoidStatusEnumSerializer;

  const ClockingLatenessCardNoidStatusEnum._(String name): super(name);

  static BuiltSet<ClockingLatenessCardNoidStatusEnum> get values => _$clockingLatenessCardNoidStatusEnumValues;
  static ClockingLatenessCardNoidStatusEnum valueOf(String name) => _$clockingLatenessCardNoidStatusEnumValueOf(name);
}

