//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'clocking_correction.g.dart';

/// ClockingCorrection
///
/// Properties:
/// * [step] - IRI of the clocking, as checkIn.id or checkOut.id in the day of the agent
/// * [clockedAt] 
@BuiltValue()
abstract class ClockingCorrection implements Built<ClockingCorrection, ClockingCorrectionBuilder> {
  /// IRI of the clocking, as checkIn.id or checkOut.id in the day of the agent
  @BuiltValueField(wireName: r'step')
  String get step;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime get clockedAt;

  ClockingCorrection._();

  factory ClockingCorrection([void updates(ClockingCorrectionBuilder b)]) = _$ClockingCorrection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ClockingCorrectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ClockingCorrection> get serializer => _$ClockingCorrectionSerializer();
}

class _$ClockingCorrectionSerializer implements PrimitiveSerializer<ClockingCorrection> {
  @override
  final Iterable<Type> types = const [ClockingCorrection, _$ClockingCorrection];

  @override
  final String wireName = r'ClockingCorrection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ClockingCorrection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'step';
    yield serializers.serialize(
      object.step,
      specifiedType: const FullType(String),
    );
    yield r'clockedAt';
    yield serializers.serialize(
      object.clockedAt,
      specifiedType: const FullType(DateTime),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ClockingCorrection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ClockingCorrectionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'step':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.step = valueDes;
          break;
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.clockedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ClockingCorrection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ClockingCorrectionBuilder();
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


