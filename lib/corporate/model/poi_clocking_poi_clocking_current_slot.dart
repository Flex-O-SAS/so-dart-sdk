//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/poi_clocking_slot_count.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_current_slot.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [slot] 
/// * [rows] - sorted by point of interest name
@BuiltValue()
abstract class PoiClockingPoiClockingCurrentSlot implements Built<PoiClockingPoiClockingCurrentSlot, PoiClockingPoiClockingCurrentSlotBuilder> {
  @BuiltValueField(wireName: r'slot')
  DateTime? get slot;

  /// sorted by point of interest name
  @BuiltValueField(wireName: r'rows')
  BuiltList<PoiClockingSlotCount>? get rows;

  PoiClockingPoiClockingCurrentSlot._();

  factory PoiClockingPoiClockingCurrentSlot([void updates(PoiClockingPoiClockingCurrentSlotBuilder b)]) = _$PoiClockingPoiClockingCurrentSlot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingCurrentSlotBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingCurrentSlot> get serializer => _$PoiClockingPoiClockingCurrentSlotSerializer();
}

class _$PoiClockingPoiClockingCurrentSlotSerializer implements PrimitiveSerializer<PoiClockingPoiClockingCurrentSlot> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingCurrentSlot, _$PoiClockingPoiClockingCurrentSlot];

  @override
  final String wireName = r'PoiClockingPoiClockingCurrentSlot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingCurrentSlot object, {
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
        specifiedType: const FullType(BuiltList, [FullType(PoiClockingSlotCount)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingPoiClockingCurrentSlot object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingCurrentSlotBuilder result,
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(PoiClockingSlotCount)]),
          ) as BuiltList<PoiClockingSlotCount>?;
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
  PoiClockingPoiClockingCurrentSlot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingCurrentSlotBuilder();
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


