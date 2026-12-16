//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/poi_clocking_row_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_grid_jsonld.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [slots] - start of each slot, in the timezone of the clocking query
/// * [rows] 
@BuiltValue()
abstract class PoiClockingPoiClockingGridJsonld implements HydraItemBaseSchema, Built<PoiClockingPoiClockingGridJsonld, PoiClockingPoiClockingGridJsonldBuilder> {
  /// start of each slot, in the timezone of the clocking query
  @BuiltValueField(wireName: r'slots')
  BuiltList<DateTime>? get slots;

  @BuiltValueField(wireName: r'rows')
  BuiltList<PoiClockingRowJsonld>? get rows;

  PoiClockingPoiClockingGridJsonld._();

  factory PoiClockingPoiClockingGridJsonld([void updates(PoiClockingPoiClockingGridJsonldBuilder b)]) = _$PoiClockingPoiClockingGridJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingGridJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingGridJsonld> get serializer => _$PoiClockingPoiClockingGridJsonldSerializer();
}

class _$PoiClockingPoiClockingGridJsonldSerializer implements PrimitiveSerializer<PoiClockingPoiClockingGridJsonld> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingGridJsonld, _$PoiClockingPoiClockingGridJsonld];

  @override
  final String wireName = r'PoiClockingPoiClockingGridJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingGridJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.slots != null) {
      yield r'slots';
      yield serializers.serialize(
        object.slots,
        specifiedType: const FullType(BuiltList, [FullType(DateTime)]),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.rows != null) {
      yield r'rows';
      yield serializers.serialize(
        object.rows,
        specifiedType: const FullType(BuiltList, [FullType(PoiClockingRowJsonld)]),
      );
    }
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingPoiClockingGridJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingGridJsonldBuilder result,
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
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'rows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(PoiClockingRowJsonld)]),
          ) as BuiltList<PoiClockingRowJsonld>?;
          if (valueDes == null) continue;
          result.rows.replace(valueDes);
          break;
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingPoiClockingGridJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingGridJsonldBuilder();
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


