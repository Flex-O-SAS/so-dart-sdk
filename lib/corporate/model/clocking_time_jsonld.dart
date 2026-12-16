//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_time_jsonld.g.dart';

/// ClockingTimeJsonld
///
/// Properties:
/// * [at] 
/// * [lateMinutes] 
/// * [differenceMinutes] - positive on an early arrival or a late departure, negative on a late arrival or an early departure
/// * [status] 
@BuiltValue()
abstract class ClockingTimeJsonld implements Built<ClockingTimeJsonld, ClockingTimeJsonldBuilder> {
  @BuiltValueField(wireName: r'at')
  DateTime? get at;

  @BuiltValueField(wireName: r'lateMinutes')
  int? get lateMinutes;

  /// positive on an early arrival or a late departure, negative on a late arrival or an early departure
  @BuiltValueField(wireName: r'differenceMinutes')
  int? get differenceMinutes;

  @BuiltValueField(wireName: r'status')
  ClockingTimeJsonldStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingTimeJsonld._();

  factory ClockingTimeJsonld([void updates(ClockingTimeJsonldBuilder b)]) = _$ClockingTimeJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingTimeJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingTimeJsonld> get serializer => _$ClockingTimeJsonldSerializer();
}

class _$ClockingTimeJsonldSerializer implements PrimitiveSerializer<ClockingTimeJsonld> {
  @override
  final Iterable<Type> types = const [ClockingTimeJsonld, _$ClockingTimeJsonld];

  @override
  final String wireName = r'ClockingTimeJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingTimeJsonld object, {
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
        specifiedType: const FullType(ClockingTimeJsonldStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingTimeJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingTimeJsonldBuilder result,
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
            specifiedType: const FullType.nullable(ClockingTimeJsonldStatusEnum),
          ) as ClockingTimeJsonldStatusEnum?;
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
  ClockingTimeJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingTimeJsonldBuilder();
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


class ClockingTimeJsonldStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingTimeJsonldStatusEnum onTime = _$clockingTimeJsonldStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingTimeJsonldStatusEnum late_ = _$clockingTimeJsonldStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingTimeJsonldStatusEnum veryLate = _$clockingTimeJsonldStatusEnum_veryLate;

  static Serializer<ClockingTimeJsonldStatusEnum> get serializer => _$clockingTimeJsonldStatusEnumSerializer;

  const ClockingTimeJsonldStatusEnum._(String name): super(name);

  static BuiltSet<ClockingTimeJsonldStatusEnum> get values => _$clockingTimeJsonldStatusEnumValues;
  static ClockingTimeJsonldStatusEnum valueOf(String name) => _$clockingTimeJsonldStatusEnumValueOf(name);
}

