//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_site_individual_site_write_json_merge_patch.g.dart';

/// IndividualSiteIndividualSiteWriteJsonMergePatch
///
/// Properties:
/// * [individual] 
/// * [center] 
/// * [isMain] 
@BuiltValue()
abstract class IndividualSiteIndividualSiteWriteJsonMergePatch implements Built<IndividualSiteIndividualSiteWriteJsonMergePatch, IndividualSiteIndividualSiteWriteJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'individual')
  String? get individual;

  @BuiltValueField(wireName: r'center')
  String? get center;

  @BuiltValueField(wireName: r'isMain')
  bool? get isMain;

  IndividualSiteIndividualSiteWriteJsonMergePatch._();

  factory IndividualSiteIndividualSiteWriteJsonMergePatch([void updates(IndividualSiteIndividualSiteWriteJsonMergePatchBuilder b)]) = _$IndividualSiteIndividualSiteWriteJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualSiteIndividualSiteWriteJsonMergePatchBuilder b) => b
      ..isMain = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualSiteIndividualSiteWriteJsonMergePatch> get serializer => _$IndividualSiteIndividualSiteWriteJsonMergePatchSerializer();
}

class _$IndividualSiteIndividualSiteWriteJsonMergePatchSerializer implements PrimitiveSerializer<IndividualSiteIndividualSiteWriteJsonMergePatch> {
  @override
  final Iterable<Type> types = const [IndividualSiteIndividualSiteWriteJsonMergePatch, _$IndividualSiteIndividualSiteWriteJsonMergePatch];

  @override
  final String wireName = r'IndividualSiteIndividualSiteWriteJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualSiteIndividualSiteWriteJsonMergePatch object, {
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
    IndividualSiteIndividualSiteWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualSiteIndividualSiteWriteJsonMergePatchBuilder result,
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
  IndividualSiteIndividualSiteWriteJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualSiteIndividualSiteWriteJsonMergePatchBuilder();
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


