//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_csv_individual_site_read.g.dart';

/// IndividualCsvIndividualSiteRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class IndividualCsvIndividualSiteRead implements Built<IndividualCsvIndividualSiteRead, IndividualCsvIndividualSiteReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualCsvIndividualSiteRead._();

  factory IndividualCsvIndividualSiteRead([void updates(IndividualCsvIndividualSiteReadBuilder b)]) = _$IndividualCsvIndividualSiteRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualCsvIndividualSiteReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualCsvIndividualSiteRead> get serializer => _$IndividualCsvIndividualSiteReadSerializer();
}

class _$IndividualCsvIndividualSiteReadSerializer implements PrimitiveSerializer<IndividualCsvIndividualSiteRead> {
  @override
  final Iterable<Type> types = const [IndividualCsvIndividualSiteRead, _$IndividualCsvIndividualSiteRead];

  @override
  final String wireName = r'IndividualCsvIndividualSiteRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualCsvIndividualSiteRead object, {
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
    IndividualCsvIndividualSiteRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualCsvIndividualSiteReadBuilder result,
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
  IndividualCsvIndividualSiteRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualCsvIndividualSiteReadBuilder();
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


