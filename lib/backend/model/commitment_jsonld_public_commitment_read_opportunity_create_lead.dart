//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'commitment_jsonld_public_commitment_read_opportunity_create_lead.g.dart';

/// CommitmentJsonldPublicCommitmentReadOpportunityCreateLead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [label] 
/// * [reference] 
@BuiltValue()
abstract class CommitmentJsonldPublicCommitmentReadOpportunityCreateLead implements HydraItemBaseSchema, Built<CommitmentJsonldPublicCommitmentReadOpportunityCreateLead, CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadBuilder> {
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  @BuiltValueField(wireName: r'label')
  String? get label;

  CommitmentJsonldPublicCommitmentReadOpportunityCreateLead._();

  factory CommitmentJsonldPublicCommitmentReadOpportunityCreateLead([void updates(CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadBuilder b)]) = _$CommitmentJsonldPublicCommitmentReadOpportunityCreateLead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CommitmentJsonldPublicCommitmentReadOpportunityCreateLead> get serializer => _$CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadSerializer();
}

class _$CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadSerializer implements PrimitiveSerializer<CommitmentJsonldPublicCommitmentReadOpportunityCreateLead> {
  @override
  final Iterable<Type> types = const [CommitmentJsonldPublicCommitmentReadOpportunityCreateLead, _$CommitmentJsonldPublicCommitmentReadOpportunityCreateLead];

  @override
  final String wireName = r'CommitmentJsonldPublicCommitmentReadOpportunityCreateLead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CommitmentJsonldPublicCommitmentReadOpportunityCreateLead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType(String),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    CommitmentJsonldPublicCommitmentReadOpportunityCreateLead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CommitmentJsonldPublicCommitmentReadOpportunityCreateLead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CommitmentJsonldPublicCommitmentReadOpportunityCreateLeadBuilder();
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


