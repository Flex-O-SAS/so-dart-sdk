//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'email_verification_status_send_email_verification_input.g.dart';

/// Send a verification code to the email, at most once a minute
///
/// Properties:
/// * [email] 
@BuiltValue()
abstract class EmailVerificationStatusSendEmailVerificationInput implements Built<EmailVerificationStatusSendEmailVerificationInput, EmailVerificationStatusSendEmailVerificationInputBuilder> {
  @BuiltValueField(wireName: r'email')
  String get email;

  EmailVerificationStatusSendEmailVerificationInput._();

  factory EmailVerificationStatusSendEmailVerificationInput([void updates(EmailVerificationStatusSendEmailVerificationInputBuilder b)]) = _$EmailVerificationStatusSendEmailVerificationInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EmailVerificationStatusSendEmailVerificationInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EmailVerificationStatusSendEmailVerificationInput> get serializer => _$EmailVerificationStatusSendEmailVerificationInputSerializer();
}

class _$EmailVerificationStatusSendEmailVerificationInputSerializer implements PrimitiveSerializer<EmailVerificationStatusSendEmailVerificationInput> {
  @override
  final Iterable<Type> types = const [EmailVerificationStatusSendEmailVerificationInput, _$EmailVerificationStatusSendEmailVerificationInput];

  @override
  final String wireName = r'EmailVerificationStatusSendEmailVerificationInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EmailVerificationStatusSendEmailVerificationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    EmailVerificationStatusSendEmailVerificationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EmailVerificationStatusSendEmailVerificationInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  EmailVerificationStatusSendEmailVerificationInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EmailVerificationStatusSendEmailVerificationInputBuilder();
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


