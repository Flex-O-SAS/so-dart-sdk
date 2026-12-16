//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/poi_clocking_row.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_grid.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [slots] - start of each slot, in the timezone of the clocking query
/// * [rows] 
@BuiltValue()
abstract class PoiClockingPoiClockingGrid implements Built<PoiClockingPoiClockingGrid, PoiClockingPoiClockingGridBuilder> {
  /// start of each slot, in the timezone of the clocking query
  @BuiltValueField(wireName: r'slots')
  BuiltList<DateTime>? get slots;

  @BuiltValueField(wireName: r'rows')
  BuiltList<PoiClockingRow>? get rows;

  PoiClockingPoiClockingGrid._();

  factory PoiClockingPoiClockingGrid([void updates(PoiClockingPoiClockingGridBuilder b)]) = _$PoiClockingPoiClockingGrid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingGridBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingGrid> get serializer => _$PoiClockingPoiClockingGridSerializer();
}

class _$PoiClockingPoiClockingGridSerializer implements PrimitiveSerializer<PoiClockingPoiClockingGrid> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingGrid, _$PoiClockingPoiClockingGrid];

  @override
  final String wireName = r'PoiClockingPoiClockingGrid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingGrid object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.slots != null) {
      yield r'slots';
      yield serializers.serialize(
        object.slots,
        specifiedType: const FullType(BuiltList, [FullType(DateTime)]),
      );
    }
    if (object.rows != null) {
      yield r'rows';
      yield serializers.serialize(
        object.rows,
        specifiedType: const FullType(BuiltList, [FullType(PoiClockingRow)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingPoiClockingGrid object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingGridBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'slots':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DateTime)]),
          ) as BuiltList<DateTime>?;
          if (valueDes == null) continue;
          result.slots.replace(valueDes);
          break;
        case r'rows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(PoiClockingRow)]),
          ) as BuiltList<PoiClockingRow>?;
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
  PoiClockingPoiClockingGrid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingGridBuilder();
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


