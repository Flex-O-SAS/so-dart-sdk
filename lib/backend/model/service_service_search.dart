//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/saved_label_service_search.dart';
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/model/service_center_service_search.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'service_service_search.g.dart';

/// ServiceServiceSearch
///
/// Properties:
/// * [savedLabels] 
/// * [serviceCenters] 
/// * [id] 
@BuiltValue()
abstract class ServiceServiceSearch implements Built<ServiceServiceSearch, ServiceServiceSearchBuilder> {
  @BuiltValueField(wireName: r'savedLabels')
  BuiltList<SavedLabelServiceSearch>? get savedLabels;

  @BuiltValueField(wireName: r'serviceCenters')
  BuiltList<ServiceCenterServiceSearch>? get serviceCenters;

  @BuiltValueField(wireName: r'id')
  int? get id;

  ServiceServiceSearch._();

  factory ServiceServiceSearch([void updates(ServiceServiceSearchBuilder b)]) = _$ServiceServiceSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ServiceServiceSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ServiceServiceSearch> get serializer => _$ServiceServiceSearchSerializer();
}

class _$ServiceServiceSearchSerializer implements PrimitiveSerializer<ServiceServiceSearch> {
  @override
  final Iterable<Type> types = const [ServiceServiceSearch, _$ServiceServiceSearch];

  @override
  final String wireName = r'ServiceServiceSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ServiceServiceSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.savedLabels != null) {
      yield r'savedLabels';
      yield serializers.serialize(
        object.savedLabels,
        specifiedType: const FullType(BuiltList, [FullType(SavedLabelServiceSearch)]),
      );
    }
    if (object.serviceCenters != null) {
      yield r'serviceCenters';
      yield serializers.serialize(
        object.serviceCenters,
        specifiedType: const FullType(BuiltList, [FullType(ServiceCenterServiceSearch)]),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ServiceServiceSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ServiceServiceSearchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'savedLabels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(SavedLabelServiceSearch)]),
          ) as BuiltList<SavedLabelServiceSearch>?;
          if (valueDes == null) continue;
          result.savedLabels.replace(valueDes);
          break;
        case r'serviceCenters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ServiceCenterServiceSearch)]),
          ) as BuiltList<ServiceCenterServiceSearch>?;
          if (valueDes == null) continue;
          result.serviceCenters.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ServiceServiceSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ServiceServiceSearchBuilder();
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


