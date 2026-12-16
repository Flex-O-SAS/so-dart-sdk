//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_collection_base_schema_no_pagination_search.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/hydra_collection_base_schema_no_pagination.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_step_jsonld.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_poi_clocking_step_get_collection200_response.g.dart';

/// PoiClockingStep.jsonld collection.
///
/// Properties:
/// * [totalItems] 
/// * [search] 
/// * [member] 
@BuiltValue()
abstract class ApiPoiClockingStepGetCollection200Response implements HydraCollectionBaseSchemaNoPagination, Built<ApiPoiClockingStepGetCollection200Response, ApiPoiClockingStepGetCollection200ResponseBuilder> {
  @BuiltValueField(wireName: r'member')
  BuiltList<PoiClockingStepJsonld> get member;

  ApiPoiClockingStepGetCollection200Response._();

  factory ApiPoiClockingStepGetCollection200Response([void updates(ApiPoiClockingStepGetCollection200ResponseBuilder b)]) = _$ApiPoiClockingStepGetCollection200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiPoiClockingStepGetCollection200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiPoiClockingStepGetCollection200Response> get serializer => _$ApiPoiClockingStepGetCollection200ResponseSerializer();
}

class _$ApiPoiClockingStepGetCollection200ResponseSerializer implements PrimitiveSerializer<ApiPoiClockingStepGetCollection200Response> {
  @override
  final Iterable<Type> types = const [ApiPoiClockingStepGetCollection200Response, _$ApiPoiClockingStepGetCollection200Response];

  @override
  final String wireName = r'ApiPoiClockingStepGetCollection200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiPoiClockingStepGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'member';
    yield serializers.serialize(
      object.member,
      specifiedType: const FullType(BuiltList, [FullType(PoiClockingStepJsonld)]),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiPoiClockingStepGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiPoiClockingStepGetCollection200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'member':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(PoiClockingStepJsonld)]),
          ) as BuiltList<PoiClockingStepJsonld>;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiPoiClockingStepGetCollection200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiPoiClockingStepGetCollection200ResponseBuilder();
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


