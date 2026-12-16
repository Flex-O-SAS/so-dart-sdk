//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_boundary_tsv.g.dart';

/// AgentClockingBoundaryTsv
///
/// Properties:
/// * [id] 
/// * [round] 
/// * [clockedAt] 
/// * [pointOfInterest] 
/// * [pointOfInterestName] 
/// * [pointOfInterestFloor] 
/// * [manuallyEdited] 
/// * [lateMinutes] - late arrival for a check-in, early departure for a check-out
/// * [status] 
@BuiltValue()
abstract class AgentClockingBoundaryTsv implements Built<AgentClockingBoundaryTsv, AgentClockingBoundaryTsvBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'round')
  String? get round;

  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  @BuiltValueField(wireName: r'pointOfInterest')
  String? get pointOfInterest;

  @BuiltValueField(wireName: r'pointOfInterestName')
  String? get pointOfInterestName;

  @BuiltValueField(wireName: r'pointOfInterestFloor')
  int? get pointOfInterestFloor;

  @BuiltValueField(wireName: r'manuallyEdited')
  bool? get manuallyEdited;

  /// late arrival for a check-in, early departure for a check-out
  @BuiltValueField(wireName: r'lateMinutes')
  int? get lateMinutes;

  @BuiltValueField(wireName: r'status')
  AgentClockingBoundaryTsvStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  AgentClockingBoundaryTsv._();

  factory AgentClockingBoundaryTsv([void updates(AgentClockingBoundaryTsvBuilder b)]) = _$AgentClockingBoundaryTsv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingBoundaryTsvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingBoundaryTsv> get serializer => _$AgentClockingBoundaryTsvSerializer();
}

class _$AgentClockingBoundaryTsvSerializer implements PrimitiveSerializer<AgentClockingBoundaryTsv> {
  @override
  final Iterable<Type> types = const [AgentClockingBoundaryTsv, _$AgentClockingBoundaryTsv];

  @override
  final String wireName = r'AgentClockingBoundaryTsv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingBoundaryTsv object, {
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
    if (object.lateMinutes != null) {
      yield r'lateMinutes';
      yield serializers.serialize(
        object.lateMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(AgentClockingBoundaryTsvStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingBoundaryTsv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingBoundaryTsvBuilder result,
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
        case r'lateMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.lateMinutes = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentClockingBoundaryTsvStatusEnum),
          ) as AgentClockingBoundaryTsvStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingBoundaryTsv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingBoundaryTsvBuilder();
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


class AgentClockingBoundaryTsvStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingBoundaryTsvStatusEnum onTime = _$agentClockingBoundaryTsvStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingBoundaryTsvStatusEnum late_ = _$agentClockingBoundaryTsvStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingBoundaryTsvStatusEnum veryLate = _$agentClockingBoundaryTsvStatusEnum_veryLate;

  static Serializer<AgentClockingBoundaryTsvStatusEnum> get serializer => _$agentClockingBoundaryTsvStatusEnumSerializer;

  const AgentClockingBoundaryTsvStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingBoundaryTsvStatusEnum> get values => _$agentClockingBoundaryTsvStatusEnumValues;
  static AgentClockingBoundaryTsvStatusEnum valueOf(String name) => _$agentClockingBoundaryTsvStatusEnumValueOf(name);
}

