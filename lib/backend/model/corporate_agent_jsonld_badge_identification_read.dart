//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'corporate_agent_jsonld_badge_identification_read.g.dart';

/// CorporateAgentJsonldBadgeIdentificationRead
///
/// Properties:
/// * [id] 
/// * [firstName] 
/// * [lastName] 
@BuiltValue()
abstract class CorporateAgentJsonldBadgeIdentificationRead implements Built<CorporateAgentJsonldBadgeIdentificationRead, CorporateAgentJsonldBadgeIdentificationReadBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'firstName')
  String? get firstName;

  @BuiltValueField(wireName: r'lastName')
  String? get lastName;

  CorporateAgentJsonldBadgeIdentificationRead._();

  factory CorporateAgentJsonldBadgeIdentificationRead([void updates(CorporateAgentJsonldBadgeIdentificationReadBuilder b)]) = _$CorporateAgentJsonldBadgeIdentificationRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CorporateAgentJsonldBadgeIdentificationReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CorporateAgentJsonldBadgeIdentificationRead> get serializer => _$CorporateAgentJsonldBadgeIdentificationReadSerializer();
}

class _$CorporateAgentJsonldBadgeIdentificationReadSerializer implements PrimitiveSerializer<CorporateAgentJsonldBadgeIdentificationRead> {
  @override
  final Iterable<Type> types = const [CorporateAgentJsonldBadgeIdentificationRead, _$CorporateAgentJsonldBadgeIdentificationRead];

  @override
  final String wireName = r'CorporateAgentJsonldBadgeIdentificationRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CorporateAgentJsonldBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.firstName != null) {
      yield r'firstName';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastName != null) {
      yield r'lastName';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CorporateAgentJsonldBadgeIdentificationRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CorporateAgentJsonldBadgeIdentificationReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CorporateAgentJsonldBadgeIdentificationRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CorporateAgentJsonldBadgeIdentificationReadBuilder();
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


