//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'email_verification_status_verify_email_verification_input_json_merge_patch.g.dart';

/// Verify the email with the code it received
///
/// Properties:
/// * [code] 
@BuiltValue()
abstract class EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch implements Built<EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch, EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'code')
  String? get code;

  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch._();

  factory EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch([void updates(EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder b)]) = _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch> get serializer => _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchSerializer();
}

class _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchSerializer implements PrimitiveSerializer<EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch> {
  @override
  final Iterable<Type> types = const [EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch, _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch];

  @override
  final String wireName = r'EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder();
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


