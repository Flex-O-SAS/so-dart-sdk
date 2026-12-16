//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_scan_jsonld.g.dart';

/// AgentClockingScanJsonld
///
/// Properties:
/// * [id] - IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
/// * [round] - IRI of the round of the clocking, where a forgotten check-point or check-out is added
/// * [clockedAt] 
/// * [pointOfInterest] 
/// * [pointOfInterestName] - null when core-service no longer lists the point of interest on the site
/// * [pointOfInterestFloor] - floor plan of the point of interest, null when core-service no longer lists it on the site or when it is on no floor
/// * [manuallyEdited] 
@BuiltValue()
abstract class AgentClockingScanJsonld implements Built<AgentClockingScanJsonld, AgentClockingScanJsonldBuilder> {
  /// IRI of the clocking, at the URL of its PATCH and DELETE (PoiClockingStep)
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// IRI of the round of the clocking, where a forgotten check-point or check-out is added
  @BuiltValueField(wireName: r'round')
  String? get round;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  /// null when core-service no longer lists the point of interest on the site
  @BuiltValueField(wireName: r'pointOfInterestName')
  String? get pointOfInterestName;

  /// floor plan of the point of interest, null when core-service no longer lists it on the site or when it is on no floor
  @BuiltValueField(wireName: r'pointOfInterestFloor')
  int? get pointOfInterestFloor;

  @BuiltValueField(wireName: r'manuallyEdited')
  bool? get manuallyEdited;

  AgentClockingScanJsonld._();

  factory AgentClockingScanJsonld([void updates(AgentClockingScanJsonldBuilder b)]) = _$AgentClockingScanJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingScanJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingScanJsonld> get serializer => _$AgentClockingScanJsonldSerializer();
}

class _$AgentClockingScanJsonldSerializer implements PrimitiveSerializer<AgentClockingScanJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingScanJsonld, _$AgentClockingScanJsonld];

  @override
  final String wireName = r'AgentClockingScanJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingScanJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.round != null) {
      yield r'round';
      yield serializers.serialize(
        object.round,
        specifiedType: const FullType(String),
      );
    }
    if (object.clockedAt != null) {
      yield r'clockedAt';
      yield serializers.serialize(
        object.clockedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.pointOfInterest != null) {
      yield r'pointOfInterest';
      yield serializers.serialize(
        object.pointOfInterest,
        specifiedType: const FullType(String),
      );
    }
    if (object.pointOfInterestName != null) {
      yield r'pointOfInterestName';
      yield serializers.serialize(
        object.pointOfInterestName,
        specifiedType: const FullType(String),
      );
    }
    if (object.pointOfInterestFloor != null) {
      yield r'pointOfInterestFloor';
      yield serializers.serialize(
        object.pointOfInterestFloor,
        specifiedType: const FullType(int),
      );
    }
    if (object.manuallyEdited != null) {
      yield r'manuallyEdited';
      yield serializers.serialize(
        object.manuallyEdited,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingScanJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingScanJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'round':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.round = valueDes;
          break;
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.clockedAt = valueDes;
          break;
        case r'pointOfInterest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterest = valueDes;
          break;
        case r'pointOfInterestName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pointOfInterestName = valueDes;
          break;
        case r'pointOfInterestFloor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pointOfInterestFloor = valueDes;
          break;
        case r'manuallyEdited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.manuallyEdited = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingScanJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingScanJsonldBuilder();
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


