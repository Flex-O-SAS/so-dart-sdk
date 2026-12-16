//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_csv_individual_check_email.g.dart';

/// IndividualCsvIndividualCheckEmail
///
/// Properties:
/// * [email] 
@BuiltValue()
abstract class IndividualCsvIndividualCheckEmail implements Built<IndividualCsvIndividualCheckEmail, IndividualCsvIndividualCheckEmailBuilder> {
  @BuiltValueField(wireName: r'email')
  String? get email;

  IndividualCsvIndividualCheckEmail._();

  factory IndividualCsvIndividualCheckEmail([void updates(IndividualCsvIndividualCheckEmailBuilder b)]) = _$IndividualCsvIndividualCheckEmail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualCsvIndividualCheckEmailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualCsvIndividualCheckEmail> get serializer => _$IndividualCsvIndividualCheckEmailSerializer();
}

class _$IndividualCsvIndividualCheckEmailSerializer implements PrimitiveSerializer<IndividualCsvIndividualCheckEmail> {
  @override
  final Iterable<Type> types = const [IndividualCsvIndividualCheckEmail, _$IndividualCsvIndividualCheckEmail];

  @override
  final String wireName = r'IndividualCsvIndividualCheckEmail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualCsvIndividualCheckEmail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    IndividualCsvIndividualCheckEmail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualCsvIndividualCheckEmailBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  IndividualCsvIndividualCheckEmail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualCsvIndividualCheckEmailBuilder();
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


