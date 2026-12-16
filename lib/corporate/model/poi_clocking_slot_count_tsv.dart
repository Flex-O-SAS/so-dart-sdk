//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_slot_count_tsv.g.dart';

/// PoiClockingSlotCountTsv
///
/// Properties:
/// * [pointOfInterest] 
/// * [count] 
/// * [lastClockedAt] 
/// * [clockedAt] - clockings of an hourly slot, oldest first, null for a daily slot
@BuiltValue()
abstract class PoiClockingSlotCountTsv implements Built<PoiClockingSlotCountTsv, PoiClockingSlotCountTsvBuilder> {
  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  @BuiltValueField(wireName: r'count')
  int? get count;

  @BuiltValueField(wireName: r'lastClockedAt')
  DateTime? get lastClockedAt;

  /// clockings of an hourly slot, oldest first, null for a daily slot
  @BuiltValueField(wireName: r'clockedAt')
  BuiltList<DateTime>? get clockedAt;

  PoiClockingSlotCountTsv._();

  factory PoiClockingSlotCountTsv([void updates(PoiClockingSlotCountTsvBuilder b)]) = _$PoiClockingSlotCountTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingSlotCountTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingSlotCountTsv> get serializer => _$PoiClockingSlotCountTsvSerializer();
}

class _$PoiClockingSlotCountTsvSerializer implements PrimitiveSerializer<PoiClockingSlotCountTsv> {
  @override
  final Iterable<Type> types = const [PoiClockingSlotCountTsv, _$PoiClockingSlotCountTsv];

  @override
  final String wireName = r'PoiClockingSlotCountTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingSlotCountTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.pointOfInterest != null) {
      yield r'pointOfInterest';
      yield serializers.serialize(
        object.pointOfInterest,
        specifiedType: const FullType(String),
      );
    }
    if (object.count != null) {
      yield r'count';
      yield serializers.serialize(
        object.count,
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
    PoiClockingSlotCountTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingSlotCountTsvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'pointOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterest = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.count = valueDes;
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
  PoiClockingSlotCountTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingSlotCountTsvBuilder();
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


