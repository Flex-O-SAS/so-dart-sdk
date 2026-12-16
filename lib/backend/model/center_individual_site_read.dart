//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'center_individual_site_read.g.dart';

/// CenterIndividualSiteRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class CenterIndividualSiteRead implements Built<CenterIndividualSiteRead, CenterIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  CenterIndividualSiteRead._();

  factory CenterIndividualSiteRead([void updates(CenterIndividualSiteReadBuilder b)]) = _$CenterIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CenterIndividualSiteReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CenterIndividualSiteRead> get serializer => _$CenterIndividualSiteReadSerializer();
}

class _$CenterIndividualSiteReadSerializer implements PrimitiveSerializer<CenterIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [CenterIndividualSiteRead, _$CenterIndividualSiteRead];

  @override
  final String wireName = r'CenterIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CenterIndividualSiteRead object, {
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
    CenterIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CenterIndividualSiteReadBuilder result,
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
  CenterIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CenterIndividualSiteReadBuilder();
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


