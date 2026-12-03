//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'event_stats_by_mode_outcome_value.g.dart';

/// EventStatsByModeOutcomeValue
///
/// Properties:
/// * [total] 
/// * [failed] 
@BuiltValue()
abstract class EventStatsByModeOutcomeValue implements Built<EventStatsByModeOutcomeValue, EventStatsByModeOutcomeValueBuilder> {
  @BuiltValueField(wireName: r'total')
  int? get total;

  @BuiltValueField(wireName: r'failed')
  int? get failed;

  EventStatsByModeOutcomeValue._();

  factory EventStatsByModeOutcomeValue([void updates(EventStatsByModeOutcomeValueBuilder b)]) = _$EventStatsByModeOutcomeValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EventStatsByModeOutcomeValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EventStatsByModeOutcomeValue> get serializer => _$EventStatsByModeOutcomeValueSerializer();
}

class _$EventStatsByModeOutcomeValueSerializer implements PrimitiveSerializer<EventStatsByModeOutcomeValue> {
  @override
  final Iterable<Type> types = const [EventStatsByModeOutcomeValue, _$EventStatsByModeOutcomeValue];

  @override
  final String wireName = r'EventStatsByModeOutcomeValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EventStatsByModeOutcomeValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    if (object.failed != null) {
      yield r'failed';
      yield serializers.serialize(
        object.failed,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EventStatsByModeOutcomeValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EventStatsByModeOutcomeValueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.total = valueDes;
          break;
        case r'failed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.failed = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EventStatsByModeOutcomeValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EventStatsByModeOutcomeValueBuilder();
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

