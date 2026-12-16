//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/agent_clocking_day_jsonld.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_row_jsonld.g.dart';

/// AgentClockingRowJsonld
///
/// Properties:
/// * [plannedMinutes] 
/// * [spentMinutes] 
/// * [lates] 
/// * [presentDays] 
/// * [irregularities] 
/// * [agent] - IRI of the agent
/// * [firstName] 
/// * [lastName] 
/// * [registrationNumber] 
/// * [days] - one per day of the period, in the order of the grid days
/// * [clockedAt] - check-points of a single-day period, oldest first, null otherwise
@BuiltValue()
abstract class AgentClockingRowJsonld implements Built<AgentClockingRowJsonld, AgentClockingRowJsonldBuilder> {
  @BuiltValueField(wireName: r'plannedMinutes')
  int? get plannedMinutes;

  @BuiltValueField(wireName: r'spentMinutes')
  int? get spentMinutes;

  @BuiltValueField(wireName: r'lates')
  int? get lates;

  @BuiltValueField(wireName: r'presentDays')
  int? get presentDays;

  @BuiltValueField(wireName: r'irregularities')
  int? get irregularities;

  /// IRI of the agent
  @BuiltValueField(wireName: r'agent')
  String? get agent;

  @BuiltValueField(wireName: r'firstName')
  String? get firstName;

  @BuiltValueField(wireName: r'lastName')
  String? get lastName;

  @BuiltValueField(wireName: r'registrationNumber')
  String? get registrationNumber;

  /// one per day of the period, in the order of the grid days
  @BuiltValueField(wireName: r'days')
  BuiltList<AgentClockingDayJsonld>? get days;

  /// check-points of a single-day period, oldest first, null otherwise
  @BuiltValueField(wireName: r'clockedAt')
  BuiltList<DateTime>? get clockedAt;

  AgentClockingRowJsonld._();

  factory AgentClockingRowJsonld([void updates(AgentClockingRowJsonldBuilder b)]) = _$AgentClockingRowJsonld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingRowJsonldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingRowJsonld> get serializer => _$AgentClockingRowJsonldSerializer();
}

class _$AgentClockingRowJsonldSerializer implements PrimitiveSerializer<AgentClockingRowJsonld> {
  @override
  final Iterable<Type> types = const [AgentClockingRowJsonld, _$AgentClockingRowJsonld];

  @override
  final String wireName = r'AgentClockingRowJsonld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingRowJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.plannedMinutes != null) {
      yield r'plannedMinutes';
      yield serializers.serialize(
        object.plannedMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.spentMinutes != null) {
      yield r'spentMinutes';
      yield serializers.serialize(
        object.spentMinutes,
        specifiedType: const FullType(int),
      );
    }
    if (object.lates != null) {
      yield r'lates';
      yield serializers.serialize(
        object.lates,
        specifiedType: const FullType(int),
      );
    }
    if (object.presentDays != null) {
      yield r'presentDays';
      yield serializers.serialize(
        object.presentDays,
        specifiedType: const FullType(int),
      );
    }
    if (object.irregularities != null) {
      yield r'irregularities';
      yield serializers.serialize(
        object.irregularities,
        specifiedType: const FullType(int),
      );
    }
    if (object.agent != null) {
      yield r'agent';
      yield serializers.serialize(
        object.agent,
        specifiedType: const FullType(String),
      );
    }
    if (object.firstName != null) {
      yield r'firstName';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastName != null) {
      yield r'lastName';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType(String),
      );
    }
    if (object.registrationNumber != null) {
      yield r'registrationNumber';
      yield serializers.serialize(
        object.registrationNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.days != null) {
      yield r'days';
      yield serializers.serialize(
        object.days,
        specifiedType: const FullType(BuiltList, [FullType(AgentClockingDayJsonld)]),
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
    AgentClockingRowJsonld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingRowJsonldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'plannedMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.plannedMinutes = valueDes;
          break;
        case r'spentMinutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.spentMinutes = valueDes;
          break;
        case r'lates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.lates = valueDes;
          break;
        case r'presentDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.presentDays = valueDes;
          break;
        case r'irregularities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.irregularities = valueDes;
          break;
        case r'agent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.agent = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'registrationNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrationNumber = valueDes;
          break;
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AgentClockingDayJsonld)]),
          ) as BuiltList<AgentClockingDayJsonld>?;
          if (valueDes == null) continue;
          result.days.replace(valueDes);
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
  AgentClockingRowJsonld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingRowJsonldBuilder();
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


