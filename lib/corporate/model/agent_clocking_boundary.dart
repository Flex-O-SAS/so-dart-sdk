//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_boundary.g.dart';

/// AgentClockingBoundary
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
abstract class AgentClockingBoundary implements Built<AgentClockingBoundary, AgentClockingBoundaryBuilder> {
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
  AgentClockingBoundaryStatusEnum? get status;
  // enum statusEnum {  on_time,  late,  very_late,  };

  AgentClockingBoundary._();

  factory AgentClockingBoundary([void updates(AgentClockingBoundaryBuilder b)]) = _$AgentClockingBoundary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingBoundaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingBoundary> get serializer => _$AgentClockingBoundarySerializer();
}

class _$AgentClockingBoundarySerializer implements PrimitiveSerializer<AgentClockingBoundary> {
  @override
  final Iterable<Type> types = const [AgentClockingBoundary, _$AgentClockingBoundary];

  @override
  final String wireName = r'AgentClockingBoundary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingBoundary object, {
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
        specifiedType: const FullType(AgentClockingBoundaryStatusEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingBoundary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingBoundaryBuilder result,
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
            specifiedType: const FullType.nullable(AgentClockingBoundaryStatusEnum),
          ) as AgentClockingBoundaryStatusEnum?;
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
  AgentClockingBoundary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingBoundaryBuilder();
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


class AgentClockingBoundaryStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_time')
  static const AgentClockingBoundaryStatusEnum onTime = _$agentClockingBoundaryStatusEnum_onTime;
  @BuiltValueEnumConst(wireName: r'late')
  static const AgentClockingBoundaryStatusEnum late_ = _$agentClockingBoundaryStatusEnum_late_;
  @BuiltValueEnumConst(wireName: r'very_late')
  static const AgentClockingBoundaryStatusEnum veryLate = _$agentClockingBoundaryStatusEnum_veryLate;

  static Serializer<AgentClockingBoundaryStatusEnum> get serializer => _$agentClockingBoundaryStatusEnumSerializer;

  const AgentClockingBoundaryStatusEnum._(String name): super(name);

  static BuiltSet<AgentClockingBoundaryStatusEnum> get values => _$agentClockingBoundaryStatusEnumValues;
  static AgentClockingBoundaryStatusEnum valueOf(String name) => _$agentClockingBoundaryStatusEnumValueOf(name);
}

