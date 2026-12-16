//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/corporate_agent_badge_identification_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'badge_identification_badge_identification_read.g.dart';

/// The agent holding a badge, from the CSN the mobile app read on its chip.
///
/// Properties:
/// * [agents] 
/// * [refusal] 
@BuiltValue()
abstract class BadgeIdentificationBadgeIdentificationRead implements Built<BadgeIdentificationBadgeIdentificationRead, BadgeIdentificationBadgeIdentificationReadBuilder> {
  @BuiltValueField(wireName: r'agents')
  BuiltList<CorporateAgentBadgeIdentificationRead>? get agents;

  @BuiltValueField(wireName: r'refusal')
  BadgeIdentificationBadgeIdentificationReadRefusalEnum? get refusal;
  // enum refusalEnum {  agent_unavailable,  not_assigned_to_agent,  not_assigned,  not_functional,  unknown_csn,  ,  };

  BadgeIdentificationBadgeIdentificationRead._();

  factory BadgeIdentificationBadgeIdentificationRead([void updates(BadgeIdentificationBadgeIdentificationReadBuilder b)]) = _$BadgeIdentificationBadgeIdentificationRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BadgeIdentificationBadgeIdentificationReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BadgeIdentificationBadgeIdentificationRead> get serializer => _$BadgeIdentificationBadgeIdentificationReadSerializer();
}

class _$BadgeIdentificationBadgeIdentificationReadSerializer implements PrimitiveSerializer<BadgeIdentificationBadgeIdentificationRead> {
  @override
  final Iterable<Type> types = const [BadgeIdentificationBadgeIdentificationRead, _$BadgeIdentificationBadgeIdentificationRead];

  @override
  final String wireName = r'BadgeIdentificationBadgeIdentificationRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BadgeIdentificationBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.agents != null) {
      yield r'agents';
      yield serializers.serialize(
        object.agents,
        specifiedType: const FullType(BuiltList, [FullType(CorporateAgentBadgeIdentificationRead)]),
      );
    }
    if (object.refusal != null) {
      yield r'refusal';
      yield serializers.serialize(
        object.refusal,
        specifiedType: const FullType.nullable(BadgeIdentificationBadgeIdentificationReadRefusalEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BadgeIdentificationBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BadgeIdentificationBadgeIdentificationReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'agents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(CorporateAgentBadgeIdentificationRead)]),
          ) as BuiltList<CorporateAgentBadgeIdentificationRead>?;
          if (valueDes == null) continue;
          result.agents.replace(valueDes);
          break;
        case r'refusal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BadgeIdentificationBadgeIdentificationReadRefusalEnum),
          ) as BadgeIdentificationBadgeIdentificationReadRefusalEnum?;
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
  BadgeIdentificationBadgeIdentificationRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BadgeIdentificationBadgeIdentificationReadBuilder();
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


class BadgeIdentificationBadgeIdentificationReadRefusalEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'agent_unavailable')
  static const BadgeIdentificationBadgeIdentificationReadRefusalEnum agentUnavailable = _$badgeIdentificationBadgeIdentificationReadRefusalEnum_agentUnavailable;
  @BuiltValueEnumConst(wireName: r'not_assigned_to_agent')
  static const BadgeIdentificationBadgeIdentificationReadRefusalEnum notAssignedToAgent = _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
  @BuiltValueEnumConst(wireName: r'not_assigned')
  static const BadgeIdentificationBadgeIdentificationReadRefusalEnum notAssigned = _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssigned;
  @BuiltValueEnumConst(wireName: r'not_functional')
  static const BadgeIdentificationBadgeIdentificationReadRefusalEnum notFunctional = _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notFunctional;
  @BuiltValueEnumConst(wireName: r'unknown_csn')
  static const BadgeIdentificationBadgeIdentificationReadRefusalEnum unknownCsn = _$badgeIdentificationBadgeIdentificationReadRefusalEnum_unknownCsn;

  static Serializer<BadgeIdentificationBadgeIdentificationReadRefusalEnum> get serializer => _$badgeIdentificationBadgeIdentificationReadRefusalEnumSerializer;

  const BadgeIdentificationBadgeIdentificationReadRefusalEnum._(String name): super(name);

  static BuiltSet<BadgeIdentificationBadgeIdentificationReadRefusalEnum> get values => _$badgeIdentificationBadgeIdentificationReadRefusalEnumValues;
  static BadgeIdentificationBadgeIdentificationReadRefusalEnum valueOf(String name) => _$badgeIdentificationBadgeIdentificationReadRefusalEnumValueOf(name);
}

