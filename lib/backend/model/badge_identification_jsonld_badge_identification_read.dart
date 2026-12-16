//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/corporate_agent_jsonld_badge_identification_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'badge_identification_jsonld_badge_identification_read.g.dart';

/// The agent holding a badge, from the CSN the mobile app read on its chip.
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [agents] 
/// * [refusal] 
@BuiltValue()
abstract class BadgeIdentificationJsonldBadgeIdentificationRead implements HydraItemBaseSchema, Built<BadgeIdentificationJsonldBadgeIdentificationRead, BadgeIdentificationJsonldBadgeIdentificationReadBuilder> {
  @BuiltValueField(wireName: r'refusal')
  BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum? get refusal;
  // enum refusalEnum {  agent_unavailable,  not_assigned_to_agent,  not_assigned,  not_functional,  unknown_csn,  ,  };

  @BuiltValueField(wireName: r'agents')
  BuiltList<CorporateAgentJsonldBadgeIdentificationRead>? get agents;

  BadgeIdentificationJsonldBadgeIdentificationRead._();

  factory BadgeIdentificationJsonldBadgeIdentificationRead([void updates(BadgeIdentificationJsonldBadgeIdentificationReadBuilder b)]) = _$BadgeIdentificationJsonldBadgeIdentificationRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BadgeIdentificationJsonldBadgeIdentificationReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BadgeIdentificationJsonldBadgeIdentificationRead> get serializer => _$BadgeIdentificationJsonldBadgeIdentificationReadSerializer();
}

class _$BadgeIdentificationJsonldBadgeIdentificationReadSerializer implements PrimitiveSerializer<BadgeIdentificationJsonldBadgeIdentificationRead> {
  @override
  final Iterable<Type> types = const [BadgeIdentificationJsonldBadgeIdentificationRead, _$BadgeIdentificationJsonldBadgeIdentificationRead];

  @override
  final String wireName = r'BadgeIdentificationJsonldBadgeIdentificationRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BadgeIdentificationJsonldBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.refusal != null) {
      yield r'refusal';
      yield serializers.serialize(
        object.refusal,
        specifiedType: const FullType.nullable(BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum),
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
    yield r'@type';
    yield serializers.serialize(
      object.atType,
      specifiedType: const FullType(String),
    );
    if (object.agents != null) {
      yield r'agents';
      yield serializers.serialize(
        object.agents,
        specifiedType: const FullType(BuiltList, [FullType(CorporateAgentJsonldBadgeIdentificationRead)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BadgeIdentificationJsonldBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BadgeIdentificationJsonldBadgeIdentificationReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'refusal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum),
          ) as BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum?;
          if (valueDes == null) continue;
          result.refusal = valueDes;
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
        case r'@type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atType = valueDes;
          break;
        case r'agents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(CorporateAgentJsonldBadgeIdentificationRead)]),
          ) as BuiltList<CorporateAgentJsonldBadgeIdentificationRead>?;
          if (valueDes == null) continue;
          result.agents.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BadgeIdentificationJsonldBadgeIdentificationRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BadgeIdentificationJsonldBadgeIdentificationReadBuilder();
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


class BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'agent_unavailable')
  static const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum agentUnavailable = _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_agentUnavailable;
  @BuiltValueEnumConst(wireName: r'not_assigned_to_agent')
  static const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum notAssignedToAgent = _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
  @BuiltValueEnumConst(wireName: r'not_assigned')
  static const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum notAssigned = _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssigned;
  @BuiltValueEnumConst(wireName: r'not_functional')
  static const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum notFunctional = _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notFunctional;
  @BuiltValueEnumConst(wireName: r'unknown_csn')
  static const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum unknownCsn = _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_unknownCsn;

  static Serializer<BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum> get serializer => _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumSerializer;

  const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(String name): super(name);

  static BuiltSet<BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum> get values => _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumValues;
  static BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum valueOf(String name) => _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumValueOf(name);
}

