//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/backend/model/center_csv_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_individual_site_read.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_site_csv_individual_site_read.g.dart';

/// IndividualSiteCsvIndividualSiteRead
///
/// Properties:
/// * [individual] 
/// * [center] 
/// * [isMain] 
/// * [id] 
@BuiltValue()
abstract class IndividualSiteCsvIndividualSiteRead implements Built<IndividualSiteCsvIndividualSiteRead, IndividualSiteCsvIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'individual')
  IndividualCsvIndividualSiteRead? get individual;

  @BuiltValueField(wireName: r'center')
  CenterCsvIndividualSiteRead? get center;

  @BuiltValueField(wireName: r'isMain')
  bool? get isMain;

  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualSiteCsvIndividualSiteRead._();

  factory IndividualSiteCsvIndividualSiteRead([void updates(IndividualSiteCsvIndividualSiteReadBuilder b)]) = _$IndividualSiteCsvIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualSiteCsvIndividualSiteReadBuilder b) => b
      ..isMain = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualSiteCsvIndividualSiteRead> get serializer => _$IndividualSiteCsvIndividualSiteReadSerializer();
}

class _$IndividualSiteCsvIndividualSiteReadSerializer implements PrimitiveSerializer<IndividualSiteCsvIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [IndividualSiteCsvIndividualSiteRead, _$IndividualSiteCsvIndividualSiteRead];

  @override
  final String wireName = r'IndividualSiteCsvIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualSiteCsvIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.individual != null) {
      yield r'individual';
      yield serializers.serialize(
        object.individual,
        specifiedType: const FullType(IndividualCsvIndividualSiteRead),
      );
    }
    if (object.center != null) {
      yield r'center';
      yield serializers.serialize(
        object.center,
        specifiedType: const FullType(CenterCsvIndividualSiteRead),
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
    IndividualSiteCsvIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualSiteCsvIndividualSiteReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'individual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IndividualCsvIndividualSiteRead),
          ) as IndividualCsvIndividualSiteRead?;
          if (valueDes == null) continue;
          result.individual.replace(valueDes);
          break;
        case r'center':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CenterCsvIndividualSiteRead),
          ) as CenterCsvIndividualSiteRead?;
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
  IndividualSiteCsvIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualSiteCsvIndividualSiteReadBuilder();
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


