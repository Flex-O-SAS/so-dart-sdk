//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_step_tsv.g.dart';

/// Clocking of a point of interest, in the detail of the clocking follow-up by point of interest. Same filters as PoiClocking, the clockedAt in the timezone of the user.
///
/// Properties:
/// * [id] 
/// * [clockedAt] 
/// * [round] - IRI of the round of the clocking, to add its check-out after an added check-in
/// * [agent] - IRI of the agent linked to the round, null while the round is not linked
/// * [agentName] 
/// * [manuallyEditedBy] - Name of the staff who last added or changed the clocking from the Manager, null when not edited
@BuiltValue()
abstract class PoiClockingStepTsv implements Built<PoiClockingStepTsv, PoiClockingStepTsvBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  /// IRI of the round of the clocking, to add its check-out after an added check-in
  @BuiltValueField(wireName: r'round')
  String? get round;

  /// IRI of the agent linked to the round, null while the round is not linked
  @BuiltValueField(wireName: r'agent')
  String? get agent;

  @BuiltValueField(wireName: r'agentName')
  String? get agentName;

  /// Name of the staff who last added or changed the clocking from the Manager, null when not edited
  @BuiltValueField(wireName: r'manuallyEditedBy')
  String? get manuallyEditedBy;

  PoiClockingStepTsv._();

  factory PoiClockingStepTsv([void updates(PoiClockingStepTsvBuilder b)]) = _$PoiClockingStepTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingStepTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingStepTsv> get serializer => _$PoiClockingStepTsvSerializer();
}

class _$PoiClockingStepTsvSerializer implements PrimitiveSerializer<PoiClockingStepTsv> {
  @override
  final Iterable<Type> types = const [PoiClockingStepTsv, _$PoiClockingStepTsv];

  @override
  final String wireName = r'PoiClockingStepTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingStepTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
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
    if (object.round != null) {
      yield r'round';
      yield serializers.serialize(
        object.round,
        specifiedType: const FullType(String),
      );
    }
    if (object.agent != null) {
      yield r'agent';
      yield serializers.serialize(
        object.agent,
        specifiedType: const FullType(String),
      );
    }
    if (object.agentName != null) {
      yield r'agentName';
      yield serializers.serialize(
        object.agentName,
        specifiedType: const FullType(String),
      );
    }
    if (object.manuallyEditedBy != null) {
      yield r'manuallyEditedBy';
      yield serializers.serialize(
        object.manuallyEditedBy,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingStepTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingStepTsvBuilder result,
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
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.clockedAt = valueDes;
          break;
        case r'round':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.round = valueDes;
          break;
        case r'agent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.agent = valueDes;
          break;
        case r'agentName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.agentName = valueDes;
          break;
        case r'manuallyEditedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.manuallyEditedBy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingStepTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingStepTsvBuilder();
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


