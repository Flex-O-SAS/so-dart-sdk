//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/individual_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/center_individual_site_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_site_individual_site_read.g.dart';

/// IndividualSiteIndividualSiteRead
///
/// Properties:
/// * [individual] 
/// * [center] 
/// * [isMain] 
/// * [id] 
@BuiltValue()
abstract class IndividualSiteIndividualSiteRead implements Built<IndividualSiteIndividualSiteRead, IndividualSiteIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'individual')
  IndividualIndividualSiteRead? get individual;

  @BuiltValueField(wireName: r'center')
  CenterIndividualSiteRead? get center;

  @BuiltValueField(wireName: r'isMain')
  bool? get isMain;

  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualSiteIndividualSiteRead._();

  factory IndividualSiteIndividualSiteRead([void updates(IndividualSiteIndividualSiteReadBuilder b)]) = _$IndividualSiteIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualSiteIndividualSiteReadBuilder b) => b
      ..isMain = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualSiteIndividualSiteRead> get serializer => _$IndividualSiteIndividualSiteReadSerializer();
}

class _$IndividualSiteIndividualSiteReadSerializer implements PrimitiveSerializer<IndividualSiteIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [IndividualSiteIndividualSiteRead, _$IndividualSiteIndividualSiteRead];

  @override
  final String wireName = r'IndividualSiteIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualSiteIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType(IndividualIndividualSiteRead),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(CenterIndividualSiteRead),
      );
    }
    if (object.isMain != null) {
      yield r'isMain';
      yield serializers.serialize(
        object.isMain,
        specifiedType: const FullType(bool),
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
    IndividualSiteIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualSiteIndividualSiteReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualIndividualSiteRead),
          ) as IndividualIndividualSiteRead?;
          if (valueDes == null) continue;
          result.individual.replace(valueDes);
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CenterIndividualSiteRead),
          ) as CenterIndividualSiteRead?;
          if (valueDes == null) continue;
          result.center.replace(valueDes);
          break;
        case r'isMain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isMain = valueDes;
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
  IndividualSiteIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualSiteIndividualSiteReadBuilder();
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


