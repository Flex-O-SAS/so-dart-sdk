//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'event_stats_by_site_metrics_value.g.dart';

/// EventStatsBySiteMetricsValue
///
/// Properties:
/// * [total] 
/// * [users] 
/// * [cards] 
/// * [failed] 
/// * [mobile] - Évènements dont la carte est une VCard (card_type = 3).
@BuiltValue()
abstract class EventStatsBySiteMetricsValue implements Built<EventStatsBySiteMetricsValue, EventStatsBySiteMetricsValueBuilder> {
  @BuiltValueField(wireName: r'total')
  int? get total;

  @BuiltValueField(wireName: r'users')
  int? get users;

  @BuiltValueField(wireName: r'cards')
  int? get cards;

  @BuiltValueField(wireName: r'failed')
  int? get failed;

  /// Évènements dont la carte est une VCard (card_type = 3).
  @BuiltValueField(wireName: r'mobile')
  int? get mobile;

  EventStatsBySiteMetricsValue._();

  factory EventStatsBySiteMetricsValue([void updates(EventStatsBySiteMetricsValueBuilder b)]) = _$EventStatsBySiteMetricsValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EventStatsBySiteMetricsValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EventStatsBySiteMetricsValue> get serializer => _$EventStatsBySiteMetricsValueSerializer();
}

class _$EventStatsBySiteMetricsValueSerializer implements PrimitiveSerializer<EventStatsBySiteMetricsValue> {
  @override
  final Iterable<Type> types = const [EventStatsBySiteMetricsValue, _$EventStatsBySiteMetricsValue];

  @override
  final String wireName = r'EventStatsBySiteMetricsValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EventStatsBySiteMetricsValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    if (object.users != null) {
      yield r'users';
      yield serializers.serialize(
        object.users,
        specifiedType: const FullType(int),
      );
    }
    if (object.cards != null) {
      yield r'cards';
      yield serializers.serialize(
        object.cards,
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
    if (object.mobile != null) {
      yield r'mobile';
      yield serializers.serialize(
        object.mobile,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EventStatsBySiteMetricsValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EventStatsBySiteMetricsValueBuilder result,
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
        case r'users':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.users = valueDes;
          break;
        case r'cards':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cards = valueDes;
          break;
        case r'failed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.failed = valueDes;
          break;
        case r'mobile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.mobile = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EventStatsBySiteMetricsValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EventStatsBySiteMetricsValueBuilder();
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

