//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/poi_clocking_slot_count_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_poi_clocking_current_slot_jsonld.g.dart';

/// Clocking follow-up by point of interest (Manager > Tournée et pointage > Suivi par point d'intérêt). The slots are cut in the timezone of the user.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [slot] 
/// * [rows] - sorted by point of interest name
@BuiltValue()
abstract class PoiClockingPoiClockingCurrentSlotJsonld implements HydraItemBaseSchema, Built<PoiClockingPoiClockingCurrentSlotJsonld, PoiClockingPoiClockingCurrentSlotJsonldBuilder> {
  @BuiltValueField(wireName: r'slot')
  DateTime? get slot;

  /// sorted by point of interest name
  @BuiltValueField(wireName: r'rows')
  BuiltList<PoiClockingSlotCountJsonld>? get rows;

  PoiClockingPoiClockingCurrentSlotJsonld._();

  factory PoiClockingPoiClockingCurrentSlotJsonld([void updates(PoiClockingPoiClockingCurrentSlotJsonldBuilder b)]) = _$PoiClockingPoiClockingCurrentSlotJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingPoiClockingCurrentSlotJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingPoiClockingCurrentSlotJsonld> get serializer => _$PoiClockingPoiClockingCurrentSlotJsonldSerializer();
}

class _$PoiClockingPoiClockingCurrentSlotJsonldSerializer implements PrimitiveSerializer<PoiClockingPoiClockingCurrentSlotJsonld> {
  @override
  final Iterable<Type> types = const [PoiClockingPoiClockingCurrentSlotJsonld, _$PoiClockingPoiClockingCurrentSlotJsonld];

  @override
  final String wireName = r'PoiClockingPoiClockingCurrentSlotJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingPoiClockingCurrentSlotJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.slot != null) {
      yield r'slot';
      yield serializers.serialize(
        object.slot,
        specifiedType: const FullType(DateTime),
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
        specifiedType: const FullType(BuiltList, [FullType(PoiClockingSlotCountJsonld)]),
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
    PoiClockingPoiClockingCurrentSlotJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingPoiClockingCurrentSlotJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'slot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.slot = valueDes;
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(PoiClockingSlotCountJsonld)]),
          ) as BuiltList<PoiClockingSlotCountJsonld>?;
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
  PoiClockingPoiClockingCurrentSlotJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingPoiClockingCurrentSlotJsonldBuilder();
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


