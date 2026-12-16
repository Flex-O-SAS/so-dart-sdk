//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_no_pagination_search.dart';
import 'package:so_dart_sdk/backend/model/individual_site_jsonld_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_all_of_view.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_individual_sites_get_collection200_response.g.dart';

/// IndividualSite.jsonld-individual_site.read collection.
///
/// Properties:
/// * [totalItems] 
/// * [search] 
/// * [view] 
/// * [member] 
@BuiltValue()
abstract class ApiIndividualSitesGetCollection200Response implements HydraCollectionBaseSchema, Built<ApiIndividualSitesGetCollection200Response, ApiIndividualSitesGetCollection200ResponseBuilder> {
  @BuiltValueField(wireName: r'member')
  BuiltList<IndividualSiteJsonldIndividualSiteRead> get member;

  ApiIndividualSitesGetCollection200Response._();

  factory ApiIndividualSitesGetCollection200Response([void updates(ApiIndividualSitesGetCollection200ResponseBuilder b)]) = _$ApiIndividualSitesGetCollection200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiIndividualSitesGetCollection200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiIndividualSitesGetCollection200Response> get serializer => _$ApiIndividualSitesGetCollection200ResponseSerializer();
}

class _$ApiIndividualSitesGetCollection200ResponseSerializer implements PrimitiveSerializer<ApiIndividualSitesGetCollection200Response> {
  @override
  final Iterable<Type> types = const [ApiIndividualSitesGetCollection200Response, _$ApiIndividualSitesGetCollection200Response];

  @override
  final String wireName = r'ApiIndividualSitesGetCollection200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiIndividualSitesGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'member';
    yield serializers.serialize(
      object.member,
      specifiedType: const FullType(BuiltList, [FullType(IndividualSiteJsonldIndividualSiteRead)]),
    );
    if (object.totalItems != null) {
      yield r'totalItems';
      yield serializers.serialize(
        object.totalItems,
        specifiedType: const FullType(int),
      );
    }
    if (object.search != null) {
      yield r'search';
      yield serializers.serialize(
        object.search,
        specifiedType: const FullType(HydraCollectionBaseSchemaNoPaginationSearch),
      );
    }
    if (object.view != null) {
      yield r'view';
      yield serializers.serialize(
        object.view,
        specifiedType: const FullType(HydraCollectionBaseSchemaAllOfView),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiIndividualSitesGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiIndividualSitesGetCollection200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'member':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(IndividualSiteJsonldIndividualSiteRead)]),
          ) as BuiltList<IndividualSiteJsonldIndividualSiteRead>;
          result.member.replace(valueDes);
          break;
        case r'totalItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.totalItems = valueDes;
          break;
        case r'search':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraCollectionBaseSchemaNoPaginationSearch),
          ) as HydraCollectionBaseSchemaNoPaginationSearch?;
          if (valueDes == null) continue;
          result.search.replace(valueDes);
          break;
        case r'view':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HydraCollectionBaseSchemaAllOfView),
          ) as HydraCollectionBaseSchemaAllOfView?;
          if (valueDes == null) continue;
          result.view.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiIndividualSitesGetCollection200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiIndividualSitesGetCollection200ResponseBuilder();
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


