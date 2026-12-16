//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_time.g.dart';

/// ClockingTime
///
/// Properties:
/// * [at] 
/// * [lateMinutes] 
/// * [differenceMinutes] - positive on an early arrival or a late departure, negative on a late arrival or an early departure
/// * [status] 
@BuiltValue()
abstract class ClockingTime implements Built<ClockingTime, ClockingTimeBuilder> {
  @BuiltValueField(wireName: r'at')
  DateTime? get at;

  @BuiltValueField(wireName: r'lateMinutes')
  int? get lateMinutes;

  /// positive on an early arrival or a late departure, negative on a late arrival or an early departure
  @BuiltValueField(wireName: r'differenceMinutes')
  int? get differenceMinutes;

  @BuiltValueField(wireName: r'status')
  ClockingTimeStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingTime._();

  factory ClockingTime([void updates(ClockingTimeBuilder b)]) = _$ClockingTime;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingTimeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingTime> get serializer => _$ClockingTimeSerializer();
}

class _$ClockingTimeSerializer implements PrimitiveSerializer<ClockingTime> {
  @override
  final Iterable<Type> types = const [ClockingTime, _$ClockingTime];

  @override
  final String wireName = r'ClockingTime';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingTime object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.at != null) {
      yield r'at';
      yield serializers.serialize(
        object.at,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.lateMinutes != null) {
      yield r'lateMinutes';
      yield serializers.serialize(
        object.lateMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.differenceMinutes != null) {
      yield r'differenceMinutes';
      yield serializers.serialize(
        object.differenceMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ClockingTimeStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingTime object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingTimeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.at = valueDes;
          break;
        case r'lateMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.lateMinutes = valueDes;
          break;
        case r'differenceMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.differenceMinutes = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeStatusEnum),
          ) as ClockingTimeStatusEnum?;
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
  ClockingTime deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingTimeBuilder();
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


class ClockingTimeStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingTimeStatusEnum onTime = _$clockingTimeStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingTimeStatusEnum late_ = _$clockingTimeStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingTimeStatusEnum veryLate = _$clockingTimeStatusEnum_veryLate;

  static Serializer<ClockingTimeStatusEnum> get serializer => _$clockingTimeStatusEnumSerializer;

  const ClockingTimeStatusEnum._(String name): super(name);

  static BuiltSet<ClockingTimeStatusEnum> get values => _$clockingTimeStatusEnumValues;
  static ClockingTimeStatusEnum valueOf(String name) => _$clockingTimeStatusEnumValueOf(name);
}

