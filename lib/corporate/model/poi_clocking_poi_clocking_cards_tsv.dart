//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/poi_clocking_row_tsv.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_cards_tsv.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [clockings] 
/// * [previousClockings] 
/// * [previousStart] 
/// * [previousEnd] - excluded: the start of the period, or the equivalent date while in progress
/// * [clockingsTrendPercent] 
/// * [clockedPointsOfInterest] 
/// * [pointsOfInterest] 
/// * [clockedPointsOfInterestPercent] 
/// * [longestWait] - point of interest clocked the longest ago, never clocked first
@BuiltValue()
abstract class PoiClockingPoiClockingCardsTsv implements Built<PoiClockingPoiClockingCardsTsv, PoiClockingPoiClockingCardsTsvBuilder> {
  @BuiltValueField(wireName: r'clockings')
  int? get clockings;

  @BuiltValueField(wireName: r'previousClockings')
  int? get previousClockings;

  @BuiltValueField(wireName: r'previousStart')
  DateTime? get previousStart;

  /// excluded: the start of the period, or the equivalent date while in progress
  @BuiltValueField(wireName: r'previousEnd')
  DateTime? get previousEnd;

  @BuiltValueField(wireName: r'clockingsTrendPercent')
  num? get clockingsTrendPercent;

  @BuiltValueField(wireName: r'clockedPointsOfInterest')
  int? get clockedPointsOfInterest;

  @BuiltValueField(wireName: r'pointsOfInterest')
  int? get pointsOfInterest;

  @BuiltValueField(wireName: r'clockedPointsOfInterestPercent')
  num? get clockedPointsOfInterestPercent;

  /// point of interest clocked the longest ago, never clocked first
  @BuiltValueField(wireName: r'longestWait')
  PoiClockingRowTsv? get longestWait;

  PoiClockingPoiClockingCardsTsv._();

  factory PoiClockingPoiClockingCardsTsv([void updates(PoiClockingPoiClockingCardsTsvBuilder b)]) = _$PoiClockingPoiClockingCardsTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingCardsTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingCardsTsv> get serializer => _$PoiClockingPoiClockingCardsTsvSerializer();
}

class _$PoiClockingPoiClockingCardsTsvSerializer implements PrimitiveSerializer<PoiClockingPoiClockingCardsTsv> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingCardsTsv, _$PoiClockingPoiClockingCardsTsv];

  @override
  final String wireName = r'PoiClockingPoiClockingCardsTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingCardsTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.clockings != null) {
      yield r'clockings';
      yield serializers.serialize(
        object.clockings,
        specifiedType: const FullType(int),
      );
    }
    if (object.previousClockings != null) {
      yield r'previousClockings';
      yield serializers.serialize(
        object.previousClockings,
        specifiedType: const FullType(int),
      );
    }
    if (object.previousStart != null) {
      yield r'previousStart';
      yield serializers.serialize(
        object.previousStart,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.previousEnd != null) {
      yield r'previousEnd';
      yield serializers.serialize(
        object.previousEnd,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.clockingsTrendPercent != null) {
      yield r'clockingsTrendPercent';
      yield serializers.serialize(
        object.clockingsTrendPercent,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.clockedPointsOfInterest != null) {
      yield r'clockedPointsOfInterest';
      yield serializers.serialize(
        object.clockedPointsOfInterest,
        specifiedType: const FullType(int),
      );
    }
    if (object.pointsOfInterest != null) {
      yield r'pointsOfInterest';
      yield serializers.serialize(
        object.pointsOfInterest,
        specifiedType: const FullType(int),
      );
    }
    if (object.clockedPointsOfInterestPercent != null) {
      yield r'clockedPointsOfInterestPercent';
      yield serializers.serialize(
        object.clockedPointsOfInterestPercent,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.longestWait != null) {
      yield r'longestWait';
      yield serializers.serialize(
        object.longestWait,
        specifiedType: const FullType.nullable(PoiClockingRowTsv),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingPoiClockingCardsTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingCardsTsvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'clockings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.clockings = valueDes;
          break;
        case r'previousClockings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.previousClockings = valueDes;
          break;
        case r'previousStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.previousStart = valueDes;
          break;
        case r'previousEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.previousEnd = valueDes;
          break;
        case r'clockingsTrendPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.clockingsTrendPercent = valueDes;
          break;
        case r'clockedPointsOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.clockedPointsOfInterest = valueDes;
          break;
        case r'pointsOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pointsOfInterest = valueDes;
          break;
        case r'clockedPointsOfInterestPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.clockedPointsOfInterestPercent = valueDes;
          break;
        case r'longestWait':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PoiClockingRowTsv),
          ) as PoiClockingRowTsv?;
          if (valueDes == null) continue;
          result.longestWait.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingPoiClockingCardsTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingCardsTsvBuilder();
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


