//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'opportunity_opportunity_search.g.dart';

/// OpportunityOpportunitySearch
///
/// Properties:
/// * [reference] 
/// * [id] 
@BuiltValue()
abstract class OpportunityOpportunitySearch implements Built<OpportunityOpportunitySearch, OpportunityOpportunitySearchBuilder> {
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  @BuiltValueField(wireName: r'id')
  int? get id;

  OpportunityOpportunitySearch._();

  factory OpportunityOpportunitySearch([void updates(OpportunityOpportunitySearchBuilder b)]) = _$OpportunityOpportunitySearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OpportunityOpportunitySearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OpportunityOpportunitySearch> get serializer => _$OpportunityOpportunitySearchSerializer();
}

class _$OpportunityOpportunitySearchSerializer implements PrimitiveSerializer<OpportunityOpportunitySearch> {
  @override
  final Iterable<Type> types = const [OpportunityOpportunitySearch, _$OpportunityOpportunitySearch];

  @override
  final String wireName = r'OpportunityOpportunitySearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OpportunityOpportunitySearch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType(String),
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
    OpportunityOpportunitySearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OpportunityOpportunitySearchBuilder result,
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
  OpportunityOpportunitySearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OpportunityOpportunitySearchBuilder();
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


