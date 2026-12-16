//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_individual_site_read.g.dart';

/// IndividualIndividualSiteRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class IndividualIndividualSiteRead implements Built<IndividualIndividualSiteRead, IndividualIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualIndividualSiteRead._();

  factory IndividualIndividualSiteRead([void updates(IndividualIndividualSiteReadBuilder b)]) = _$IndividualIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualIndividualSiteReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualIndividualSiteRead> get serializer => _$IndividualIndividualSiteReadSerializer();
}

class _$IndividualIndividualSiteReadSerializer implements PrimitiveSerializer<IndividualIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [IndividualIndividualSiteRead, _$IndividualIndividualSiteRead];

  @override
  final String wireName = r'IndividualIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    IndividualIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualIndividualSiteReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  IndividualIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualIndividualSiteReadBuilder();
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


