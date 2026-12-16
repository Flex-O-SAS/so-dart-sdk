//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/hydra_collection_base_schema_no_pagination_search.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_step_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/hydra_collection_base_schema_no_pagination.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_agent_clocking_step_get_collection200_response.g.dart';

/// AgentClocking.AgentClockingStep.jsonld collection.
///
/// Properties:
/// * [totalItems] 
/// * [search] 
/// * [member] 
@BuiltValue()
abstract class ApiAgentClockingStepGetCollection200Response implements HydraCollectionBaseSchemaNoPagination, Built<ApiAgentClockingStepGetCollection200Response, ApiAgentClockingStepGetCollection200ResponseBuilder> {
  @BuiltValueField(wireName: r'member')
  BuiltList<AgentClockingAgentClockingStepJsonld> get member;

  ApiAgentClockingStepGetCollection200Response._();

  factory ApiAgentClockingStepGetCollection200Response([void updates(ApiAgentClockingStepGetCollection200ResponseBuilder b)]) = _$ApiAgentClockingStepGetCollection200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiAgentClockingStepGetCollection200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiAgentClockingStepGetCollection200Response> get serializer => _$ApiAgentClockingStepGetCollection200ResponseSerializer();
}

class _$ApiAgentClockingStepGetCollection200ResponseSerializer implements PrimitiveSerializer<ApiAgentClockingStepGetCollection200Response> {
  @override
  final Iterable<Type> types = const [ApiAgentClockingStepGetCollection200Response, _$ApiAgentClockingStepGetCollection200Response];

  @override
  final String wireName = r'ApiAgentClockingStepGetCollection200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiAgentClockingStepGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'member';
    yield serializers.serialize(
      object.member,
      specifiedType: const FullType(BuiltList, [FullType(AgentClockingAgentClockingStepJsonld)]),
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
    ApiAgentClockingStepGetCollection200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiAgentClockingStepGetCollection200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'member':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AgentClockingAgentClockingStepJsonld)]),
          ) as BuiltList<AgentClockingAgentClockingStepJsonld>;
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
  ApiAgentClockingStepGetCollection200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiAgentClockingStepGetCollection200ResponseBuilder();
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


