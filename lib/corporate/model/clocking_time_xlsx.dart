//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_time_xlsx.g.dart';

/// ClockingTimeXlsx
///
/// Properties:
/// * [at] 
/// * [lateMinutes] 
/// * [differenceMinutes] - positive on an early arrival or a late departure, negative on a late arrival or an early departure
/// * [status] 
@BuiltValue()
abstract class ClockingTimeXlsx implements Built<ClockingTimeXlsx, ClockingTimeXlsxBuilder> {
  @BuiltValueField(wireName: r'at')
  DateTime? get at;

  @BuiltValueField(wireName: r'lateMinutes')
  int? get lateMinutes;

  /// positive on an early arrival or a late departure, negative on a late arrival or an early departure
  @BuiltValueField(wireName: r'differenceMinutes')
  int? get differenceMinutes;

  @BuiltValueField(wireName: r'status')
  ClockingTimeXlsxStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  ClockingTimeXlsx._();

  factory ClockingTimeXlsx([void updates(ClockingTimeXlsxBuilder b)]) = _$ClockingTimeXlsx;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingTimeXlsxBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingTimeXlsx> get serializer => _$ClockingTimeXlsxSerializer();
}

class _$ClockingTimeXlsxSerializer implements PrimitiveSerializer<ClockingTimeXlsx> {
  @override
  final Iterable<Type> types = const [ClockingTimeXlsx, _$ClockingTimeXlsx];

  @override
  final String wireName = r'ClockingTimeXlsx';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingTimeXlsx object, {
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
        specifiedType: const FullType(ClockingTimeXlsxStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingTimeXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingTimeXlsxBuilder result,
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
            specifiedType: const FullType.nullable(ClockingTimeXlsxStatusEnum),
          ) as ClockingTimeXlsxStatusEnum?;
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
  ClockingTimeXlsx deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingTimeXlsxBuilder();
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


class ClockingTimeXlsxStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const ClockingTimeXlsxStatusEnum onTime = _$clockingTimeXlsxStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const ClockingTimeXlsxStatusEnum late_ = _$clockingTimeXlsxStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const ClockingTimeXlsxStatusEnum veryLate = _$clockingTimeXlsxStatusEnum_veryLate;

  static Serializer<ClockingTimeXlsxStatusEnum> get serializer => _$clockingTimeXlsxStatusEnumSerializer;

  const ClockingTimeXlsxStatusEnum._(String name): super(name);

  static BuiltSet<ClockingTimeXlsxStatusEnum> get values => _$clockingTimeXlsxStatusEnumValues;
  static ClockingTimeXlsxStatusEnum valueOf(String name) => _$clockingTimeXlsxStatusEnumValueOf(name);
}

