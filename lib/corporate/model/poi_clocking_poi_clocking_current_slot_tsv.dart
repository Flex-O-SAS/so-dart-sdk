//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_slot_count_tsv.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_current_slot_tsv.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [slot] 
/// * [rows] - sorted by point of interest name
@BuiltValue()
abstract class PoiClockingPoiClockingCurrentSlotTsv implements Built<PoiClockingPoiClockingCurrentSlotTsv, PoiClockingPoiClockingCurrentSlotTsvBuilder> {
  @BuiltValueField(wireName: r'slot')
  DateTime? get slot;

  /// sorted by point of interest name
  @BuiltValueField(wireName: r'rows')
  BuiltList<PoiClockingSlotCountTsv>? get rows;

  PoiClockingPoiClockingCurrentSlotTsv._();

  factory PoiClockingPoiClockingCurrentSlotTsv([void updates(PoiClockingPoiClockingCurrentSlotTsvBuilder b)]) = _$PoiClockingPoiClockingCurrentSlotTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingCurrentSlotTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingCurrentSlotTsv> get serializer => _$PoiClockingPoiClockingCurrentSlotTsvSerializer();
}

class _$PoiClockingPoiClockingCurrentSlotTsvSerializer implements PrimitiveSerializer<PoiClockingPoiClockingCurrentSlotTsv> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingCurrentSlotTsv, _$PoiClockingPoiClockingCurrentSlotTsv];

  @override
  final String wireName = r'PoiClockingPoiClockingCurrentSlotTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingCurrentSlotTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.slot != null) {
      yield r'slot';
      yield serializers.serialize(
        object.slot,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.rows != null) {
      yield r'rows';
      yield serializers.serialize(
        object.rows,
        specifiedType: const FullType(BuiltList, [FullType(PoiClockingSlotCountTsv)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingPoiClockingCurrentSlotTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingCurrentSlotTsvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'slot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.slot = valueDes;
          break;
        case r'rows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(PoiClockingSlotCountTsv)]),
          ) as BuiltList<PoiClockingSlotCountTsv>?;
          if (valueDes == null) continue;
          result.rows.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingPoiClockingCurrentSlotTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingCurrentSlotTsvBuilder();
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


