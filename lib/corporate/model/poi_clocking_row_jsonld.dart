//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_row_jsonld.g.dart';

/// PoiClockingRowJsonld
///
/// Properties:
/// * [total] 
/// * [trend] - Difference with the total of the previous period, cut at the equivalent date while the period is in progress.
/// * [trendPercent] - Trend in percent of the previous total, null when the previous period has no clocking.
/// * [pointOfInterest] 
/// * [name] 
/// * [floorPlan] 
/// * [counts] - one count per slot of the period, in the order of the grid slots
/// * [previousTotal] 
/// * [lastClockedAt] 
/// * [clockedAt] - clockings of a single-day period, oldest first, null otherwise
@BuiltValue()
abstract class PoiClockingRowJsonld implements Built<PoiClockingRowJsonld, PoiClockingRowJsonldBuilder> {
  @BuiltValueField(wireName: r'total')
  int? get total;

  /// Difference with the total of the previous period, cut at the equivalent date while the period is in progress.
  @BuiltValueField(wireName: r'trend')
  int? get trend;

  /// Trend in percent of the previous total, null when the previous period has no clocking.
  @BuiltValueField(wireName: r'trendPercent')
  num? get trendPercent;

  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'floorPlan')
  int? get floorPlan;

  /// one count per slot of the period, in the order of the grid slots
  @BuiltValueField(wireName: r'counts')
  BuiltList<int>? get counts;

  @BuiltValueField(wireName: r'previousTotal')
  int? get previousTotal;

  @BuiltValueField(wireName: r'lastClockedAt')
  DateTime? get lastClockedAt;

  /// clockings of a single-day period, oldest first, null otherwise
  @BuiltValueField(wireName: r'clockedAt')
  BuiltList<DateTime>? get clockedAt;

  PoiClockingRowJsonld._();

  factory PoiClockingRowJsonld([void updates(PoiClockingRowJsonldBuilder b)]) = _$PoiClockingRowJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingRowJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingRowJsonld> get serializer => _$PoiClockingRowJsonldSerializer();
}

class _$PoiClockingRowJsonldSerializer implements PrimitiveSerializer<PoiClockingRowJsonld> {
  @override
  final Iterable<Type> types = const [PoiClockingRowJsonld, _$PoiClockingRowJsonld];

  @override
  final String wireName = r'PoiClockingRowJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingRowJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    if (object.trend != null) {
      yield r'trend';
      yield serializers.serialize(
        object.trend,
        specifiedType: const FullType(int),
      );
    }
    if (object.trendPercent != null) {
      yield r'trendPercent';
      yield serializers.serialize(
        object.trendPercent,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.pointOfInterest != null) {
      yield r'pointOfInterest';
      yield serializers.serialize(
        object.pointOfInterest,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.floorPlan != null) {
      yield r'floorPlan';
      yield serializers.serialize(
        object.floorPlan,
        specifiedType: const FullType(int),
      );
    }
    if (object.counts != null) {
      yield r'counts';
      yield serializers.serialize(
        object.counts,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    if (object.previousTotal != null) {
      yield r'previousTotal';
      yield serializers.serialize(
        object.previousTotal,
        specifiedType: const FullType(int),
      );
    }
    if (object.lastClockedAt != null) {
      yield r'lastClockedAt';
      yield serializers.serialize(
        object.lastClockedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.clockedAt != null) {
      yield r'clockedAt';
      yield serializers.serialize(
        object.clockedAt,
        specifiedType: const FullType.nullable(BuiltList, [FullType(DateTime)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingRowJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingRowJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        case r'trend':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.trend = valueDes;
          break;
        case r'trendPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.trendPercent = valueDes;
          break;
        case r'pointOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterest = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'floorPlan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.floorPlan = valueDes;
          break;
        case r'counts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
          ) as BuiltList<int>?;
          if (valueDes == null) continue;
          result.counts.replace(valueDes);
          break;
        case r'previousTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.previousTotal = valueDes;
          break;
        case r'lastClockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastClockedAt = valueDes;
          break;
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DateTime)]),
          ) as BuiltList<DateTime>?;
          if (valueDes == null) continue;
          result.clockedAt.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingRowJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingRowJsonldBuilder();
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


