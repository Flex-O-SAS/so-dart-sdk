//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_time_xlsx.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_session_xlsx.g.dart';

/// AgentClockingSessionXlsx
///
/// Properties:
/// * [checkIn] 
/// * [scans] - check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
/// * [checkOut] 
@BuiltValue()
abstract class AgentClockingSessionXlsx implements Built<AgentClockingSessionXlsx, AgentClockingSessionXlsxBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  ClockingTimeXlsx? get checkIn;

  /// check-points, check-in and check-out of the session, null when the agent has no check-point over the whole period
  @BuiltValueField(wireName: r'scans')
  int? get scans;

  @BuiltValueField(wireName: r'checkOut')
  ClockingTimeXlsx? get checkOut;

  AgentClockingSessionXlsx._();

  factory AgentClockingSessionXlsx([void updates(AgentClockingSessionXlsxBuilder b)]) = _$AgentClockingSessionXlsx;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingSessionXlsxBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingSessionXlsx> get serializer => _$AgentClockingSessionXlsxSerializer();
}

class _$AgentClockingSessionXlsxSerializer implements PrimitiveSerializer<AgentClockingSessionXlsx> {
  @override
  final Iterable<Type> types = const [AgentClockingSessionXlsx, _$AgentClockingSessionXlsx];

  @override
  final String wireName = r'AgentClockingSessionXlsx';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingSessionXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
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
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(ClockingTimeXlsx),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingSessionXlsx object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingSessionXlsxBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeXlsx),
          ) as ClockingTimeXlsx?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'scans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.scans = valueDes;
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingTimeXlsx),
          ) as ClockingTimeXlsx?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingSessionXlsx deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingSessionXlsxBuilder();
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


