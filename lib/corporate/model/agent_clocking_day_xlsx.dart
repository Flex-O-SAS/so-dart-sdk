//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_time_xlsx.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_day_xlsx.g.dart';

/// AgentClockingDayXlsx
///
/// Properties:
/// * [day] 
/// * [worked] 
/// * [checkIn] 
/// * [checkOut] 
/// * [scans] - check-points of the day, null when the agent has no check-point over the whole period
/// * [commented] 
@BuiltValue()
abstract class AgentClockingDayXlsx implements Built<AgentClockingDayXlsx, AgentClockingDayXlsxBuilder> {
  @BuiltValueField(wireName: r'day')
  DateTime? get day;

  @BuiltValueField(wireName: r'worked')
  bool? get worked;

  @BuiltValueField(wireName: r'checkIn')
  ClockingTimeXlsx? get checkIn;

  @BuiltValueField(wireName: r'checkOut')
  ClockingTimeXlsx? get checkOut;

  /// check-points of the day, null when the agent has no check-point over the whole period
  @BuiltValueField(wireName: r'scans')
  int? get scans;

  @BuiltValueField(wireName: r'commented')
  bool? get commented;

  AgentClockingDayXlsx._();

  factory AgentClockingDayXlsx([void updates(AgentClockingDayXlsxBuilder b)]) = _$AgentClockingDayXlsx;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingDayXlsxBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingDayXlsx> get serializer => _$AgentClockingDayXlsxSerializer();
}

class _$AgentClockingDayXlsxSerializer implements PrimitiveSerializer<AgentClockingDayXlsx> {
  @override
  final Iterable<Type> types = const [AgentClockingDayXlsx, _$AgentClockingDayXlsx];

  @override
  final String wireName = r'AgentClockingDayXlsx';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingDayXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.day != null) {
      yield r'day';
      yield serializers.serialize(
        object.day,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.worked != null) {
      yield r'worked';
      yield serializers.serialize(
        object.worked,
        specifiedType: const FullType(bool),
      );
    }
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(ClockingTimeXlsx),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(ClockingTimeXlsx),
      );
    }
    if (object.scans != null) {
      yield r'scans';
      yield serializers.serialize(
        object.scans,
        specifiedType: const FullType(int),
      );
    }
    if (object.commented != null) {
      yield r'commented';
      yield serializers.serialize(
        object.commented,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingDayXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingDayXlsxBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'day':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.day = valueDes;
          break;
        case r'worked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.worked = valueDes;
          break;
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeXlsx),
          ) as ClockingTimeXlsx?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeXlsx),
          ) as ClockingTimeXlsx?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        case r'scans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.scans = valueDes;
          break;
        case r'commented':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.commented = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingDayXlsx deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingDayXlsxBuilder();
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


