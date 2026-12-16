//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_individual_site_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_site_jsonld_individual_site_read.g.dart';

/// IndividualSiteJsonldIndividualSiteRead
///
/// Properties:
/// * [atContext] 
/// * [atId] 
/// * [atType] 
/// * [individual] 
/// * [center] 
/// * [isMain] 
/// * [id] 
@BuiltValue()
abstract class IndividualSiteJsonldIndividualSiteRead implements HydraItemBaseSchema, Built<IndividualSiteJsonldIndividualSiteRead, IndividualSiteJsonldIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'individual')
  IndividualJsonldIndividualSiteRead? get individual;

  @BuiltValueField(wireName: r'isMain')
  bool? get isMain;

  @BuiltValueField(wireName: r'center')
  CenterJsonldIndividualSiteRead? get center;

  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualSiteJsonldIndividualSiteRead._();

  factory IndividualSiteJsonldIndividualSiteRead([void updates(IndividualSiteJsonldIndividualSiteReadBuilder b)]) = _$IndividualSiteJsonldIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualSiteJsonldIndividualSiteReadBuilder b) => b
      ..isMain = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualSiteJsonldIndividualSiteRead> get serializer => _$IndividualSiteJsonldIndividualSiteReadSerializer();
}

class _$IndividualSiteJsonldIndividualSiteReadSerializer implements PrimitiveSerializer<IndividualSiteJsonldIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [IndividualSiteJsonldIndividualSiteRead, _$IndividualSiteJsonldIndividualSiteRead];

  @override
  final String wireName = r'IndividualSiteJsonldIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualSiteJsonldIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'@id';
    yield serializers.serialize(
      object.atId,
      specifiedType: const FullType(String),
    );
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType(IndividualJsonldIndividualSiteRead),
      );
    }
    if (object.isMain != null) {
      yield r'isMain';
      yield serializers.serialize(
        object.isMain,
        specifiedType: const FullType(bool),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(CenterJsonldIndividualSiteRead),
      );
    }
    if (object.atContext != null) {
      yield r'@context';
      yield serializers.serialize(
        object.atContext,
        specifiedType: const FullType(HydraItemBaseSchemaContext),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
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
    IndividualSiteJsonldIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualSiteJsonldIndividualSiteReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'@id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.atId = valueDes;
          break;
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualJsonldIndividualSiteRead),
          ) as IndividualJsonldIndividualSiteRead?;
          if (valueDes == null) continue;
          result.individual.replace(valueDes);
          break;
        case r'isMain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isMain = valueDes;
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CenterJsonldIndividualSiteRead),
          ) as CenterJsonldIndividualSiteRead?;
          if (valueDes == null) continue;
          result.center.replace(valueDes);
          break;
        case r'@context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraItemBaseSchemaContext),
          ) as HydraItemBaseSchemaContext?;
          if (valueDes == null) continue;
          result.atContext.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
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
  IndividualSiteJsonldIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualSiteJsonldIndividualSiteReadBuilder();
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


