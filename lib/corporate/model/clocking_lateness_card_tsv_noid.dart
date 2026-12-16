//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_lateness_card_tsv_noid.g.dart';

/// ClockingLatenessCardTsvNoid
///
/// Properties:
/// * [averageMinutes] - over the late ones only, null when none is late
/// * [count] 
/// * [status] 
@BuiltValue()
abstract class ClockingLatenessCardTsvNoid implements Built<ClockingLatenessCardTsvNoid, ClockingLatenessCardTsvNoidBuilder> {
  /// over the late ones only, null when none is late
  @BuiltValueField(wireName: r'averageMinutes')
  int? get averageMinutes;

  @BuiltValueField(wireName: r'count')
  int? get count;

  @BuiltValueField(wireName: r'status')
  ClockingLatenessCardTsvNoidStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingLatenessCardTsvNoid._();

  factory ClockingLatenessCardTsvNoid([void updates(ClockingLatenessCardTsvNoidBuilder b)]) = _$ClockingLatenessCardTsvNoid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingLatenessCardTsvNoidBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingLatenessCardTsvNoid> get serializer => _$ClockingLatenessCardTsvNoidSerializer();
}

class _$ClockingLatenessCardTsvNoidSerializer implements PrimitiveSerializer<ClockingLatenessCardTsvNoid> {
  @override
  final Iterable<Type> types = const [ClockingLatenessCardTsvNoid, _$ClockingLatenessCardTsvNoid];

  @override
  final String wireName = r'ClockingLatenessCardTsvNoid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingLatenessCardTsvNoid object, {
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
        specifiedType: const FullType(ClockingLatenessCardTsvNoidStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingLatenessCardTsvNoid object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingLatenessCardTsvNoidBuilder result,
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
            specifiedType: const FullType.nullable(ClockingLatenessCardTsvNoidStatusEnum),
          ) as ClockingLatenessCardTsvNoidStatusEnum?;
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
  ClockingLatenessCardTsvNoid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingLatenessCardTsvNoidBuilder();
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


class ClockingLatenessCardTsvNoidStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingLatenessCardTsvNoidStatusEnum onTime = _$clockingLatenessCardTsvNoidStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingLatenessCardTsvNoidStatusEnum late_ = _$clockingLatenessCardTsvNoidStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingLatenessCardTsvNoidStatusEnum veryLate = _$clockingLatenessCardTsvNoidStatusEnum_veryLate;

  static Serializer<ClockingLatenessCardTsvNoidStatusEnum> get serializer => _$clockingLatenessCardTsvNoidStatusEnumSerializer;

  const ClockingLatenessCardTsvNoidStatusEnum._(String name): super(name);

  static BuiltSet<ClockingLatenessCardTsvNoidStatusEnum> get values => _$clockingLatenessCardTsvNoidStatusEnumValues;
  static ClockingLatenessCardTsvNoidStatusEnum valueOf(String name) => _$clockingLatenessCardTsvNoidStatusEnumValueOf(name);
}

