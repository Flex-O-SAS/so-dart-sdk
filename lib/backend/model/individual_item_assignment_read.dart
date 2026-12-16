//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'individual_item_assignment_read.g.dart';

/// IndividualItemAssignmentRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class IndividualItemAssignmentRead implements Built<IndividualItemAssignmentRead, IndividualItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  IndividualItemAssignmentRead._();

  factory IndividualItemAssignmentRead([void updates(IndividualItemAssignmentReadBuilder b)]) = _$IndividualItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IndividualItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IndividualItemAssignmentRead> get serializer => _$IndividualItemAssignmentReadSerializer();
}

class _$IndividualItemAssignmentReadSerializer implements PrimitiveSerializer<IndividualItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [IndividualItemAssignmentRead, _$IndividualItemAssignmentRead];

  @override
  final String wireName = r'IndividualItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IndividualItemAssignmentRead object, {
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
    IndividualItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IndividualItemAssignmentReadBuilder result,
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
  IndividualItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IndividualItemAssignmentReadBuilder();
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


