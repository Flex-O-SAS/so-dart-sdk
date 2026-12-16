//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/corporate_agent_csv_badge_identification_read.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'badge_identification_csv_badge_identification_read.g.dart';

/// The agent holding a badge, from the CSN the mobile app read on its chip.
///
/// Properties:
/// * [agents] 
/// * [refusal] 
@BuiltValue()
abstract class BadgeIdentificationCsvBadgeIdentificationRead implements Built<BadgeIdentificationCsvBadgeIdentificationRead, BadgeIdentificationCsvBadgeIdentificationReadBuilder> {
  @BuiltValueField(wireName: r'agents')
  BuiltList<CorporateAgentCsvBadgeIdentificationRead>? get agents;

  @BuiltValueField(wireName: r'refusal')
  BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum? get refusal;
  // enum refusalEnum {  agent_unavailable,  not_assigned_to_agent,  not_assigned,  not_functional,  unknown_csn,  ,  };

  BadgeIdentificationCsvBadgeIdentificationRead._();

  factory BadgeIdentificationCsvBadgeIdentificationRead([void updates(BadgeIdentificationCsvBadgeIdentificationReadBuilder b)]) = _$BadgeIdentificationCsvBadgeIdentificationRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BadgeIdentificationCsvBadgeIdentificationReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BadgeIdentificationCsvBadgeIdentificationRead> get serializer => _$BadgeIdentificationCsvBadgeIdentificationReadSerializer();
}

class _$BadgeIdentificationCsvBadgeIdentificationReadSerializer implements PrimitiveSerializer<BadgeIdentificationCsvBadgeIdentificationRead> {
  @override
  final Iterable<Type> types = const [BadgeIdentificationCsvBadgeIdentificationRead, _$BadgeIdentificationCsvBadgeIdentificationRead];

  @override
  final String wireName = r'BadgeIdentificationCsvBadgeIdentificationRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BadgeIdentificationCsvBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.agents != null) {
      yield r'agents';
      yield serializers.serialize(
        object.agents,
        specifiedType: const FullType(BuiltList, [FullType(CorporateAgentCsvBadgeIdentificationRead)]),
      );
    }
    if (object.refusal != null) {
      yield r'refusal';
      yield serializers.serialize(
        object.refusal,
        specifiedType: const FullType.nullable(BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BadgeIdentificationCsvBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BadgeIdentificationCsvBadgeIdentificationReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'agents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(CorporateAgentCsvBadgeIdentificationRead)]),
          ) as BuiltList<CorporateAgentCsvBadgeIdentificationRead>?;
          if (valueDes == null) continue;
          result.agents.replace(valueDes);
          break;
        case r'refusal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum),
          ) as BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum?;
          if (valueDes == null) continue;
          result.refusal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BadgeIdentificationCsvBadgeIdentificationRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BadgeIdentificationCsvBadgeIdentificationReadBuilder();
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


class BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'agent_unavailable')
  static const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum agentUnavailable = _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_agentUnavailable;
  @BuiltValueEnumConst(wireName: r'not_assigned_to_agent')
  static const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum notAssignedToAgent = _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
  @BuiltValueEnumConst(wireName: r'not_assigned')
  static const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum notAssigned = _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssigned;
  @BuiltValueEnumConst(wireName: r'not_functional')
  static const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum notFunctional = _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notFunctional;
  @BuiltValueEnumConst(wireName: r'unknown_csn')
  static const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum unknownCsn = _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_unknownCsn;

  static Serializer<BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum> get serializer => _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumSerializer;

  const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(String name): super(name);

  static BuiltSet<BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum> get values => _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumValues;
  static BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum valueOf(String name) => _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumValueOf(name);
}

