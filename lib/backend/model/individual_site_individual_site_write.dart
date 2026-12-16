//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_site_individual_site_write.g.dart';

/// IndividualSiteIndividualSiteWrite
///
/// Properties:
/// * [individual] 
/// * [center] 
/// * [isMain] 
@BuiltValue()
abstract class IndividualSiteIndividualSiteWrite implements Built<IndividualSiteIndividualSiteWrite, IndividualSiteIndividualSiteWriteBuilder> {
  @BuiltValueField(wireName: r'individual')
  String? get individual;

  @BuiltValueField(wireName: r'center')
  String? get center;

  @BuiltValueField(wireName: r'isMain')
  bool? get isMain;

  IndividualSiteIndividualSiteWrite._();

  factory IndividualSiteIndividualSiteWrite([void updates(IndividualSiteIndividualSiteWriteBuilder b)]) = _$IndividualSiteIndividualSiteWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualSiteIndividualSiteWriteBuilder b) => b
      ..isMain = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualSiteIndividualSiteWrite> get serializer => _$IndividualSiteIndividualSiteWriteSerializer();
}

class _$IndividualSiteIndividualSiteWriteSerializer implements PrimitiveSerializer<IndividualSiteIndividualSiteWrite> {
  @override
  final Iterable<Type> types = const [IndividualSiteIndividualSiteWrite, _$IndividualSiteIndividualSiteWrite];

  @override
  final String wireName = r'IndividualSiteIndividualSiteWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualSiteIndividualSiteWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType(String),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(String),
      );
    }
    if (object.isMain != null) {
      yield r'isMain';
      yield serializers.serialize(
        object.isMain,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    IndividualSiteIndividualSiteWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualSiteIndividualSiteWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.individual = valueDes;
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.center = valueDes;
          break;
        case r'isMain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isMain = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  IndividualSiteIndividualSiteWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualSiteIndividualSiteWriteBuilder();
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


