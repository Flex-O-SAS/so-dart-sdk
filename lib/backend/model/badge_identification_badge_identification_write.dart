//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'badge_identification_badge_identification_write.g.dart';

/// The agent holding a badge, from the CSN the mobile app read on its chip.
///
/// Properties:
/// * [csn] 
@BuiltValue()
abstract class BadgeIdentificationBadgeIdentificationWrite implements Built<BadgeIdentificationBadgeIdentificationWrite, BadgeIdentificationBadgeIdentificationWriteBuilder> {
  @BuiltValueField(wireName: r'csn')
  String get csn;

  BadgeIdentificationBadgeIdentificationWrite._();

  factory BadgeIdentificationBadgeIdentificationWrite([void updates(BadgeIdentificationBadgeIdentificationWriteBuilder b)]) = _$BadgeIdentificationBadgeIdentificationWrite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BadgeIdentificationBadgeIdentificationWriteBuilder b) => b
      ..csn = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<BadgeIdentificationBadgeIdentificationWrite> get serializer => _$BadgeIdentificationBadgeIdentificationWriteSerializer();
}

class _$BadgeIdentificationBadgeIdentificationWriteSerializer implements PrimitiveSerializer<BadgeIdentificationBadgeIdentificationWrite> {
  @override
  final Iterable<Type> types = const [BadgeIdentificationBadgeIdentificationWrite, _$BadgeIdentificationBadgeIdentificationWrite];

  @override
  final String wireName = r'BadgeIdentificationBadgeIdentificationWrite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BadgeIdentificationBadgeIdentificationWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'csn';
    yield serializers.serialize(
      object.csn,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BadgeIdentificationBadgeIdentificationWrite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BadgeIdentificationBadgeIdentificationWriteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'csn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.csn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BadgeIdentificationBadgeIdentificationWrite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BadgeIdentificationBadgeIdentificationWriteBuilder();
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


