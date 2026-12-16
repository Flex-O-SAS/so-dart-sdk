//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'center_csv_item_assignment_read.g.dart';

/// CenterCsvItemAssignmentRead
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class CenterCsvItemAssignmentRead implements Built<CenterCsvItemAssignmentRead, CenterCsvItemAssignmentReadBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  CenterCsvItemAssignmentRead._();

  factory CenterCsvItemAssignmentRead([void updates(CenterCsvItemAssignmentReadBuilder b)]) = _$CenterCsvItemAssignmentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CenterCsvItemAssignmentReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CenterCsvItemAssignmentRead> get serializer => _$CenterCsvItemAssignmentReadSerializer();
}

class _$CenterCsvItemAssignmentReadSerializer implements PrimitiveSerializer<CenterCsvItemAssignmentRead> {
  @override
  final Iterable<Type> types = const [CenterCsvItemAssignmentRead, _$CenterCsvItemAssignmentRead];

  @override
  final String wireName = r'CenterCsvItemAssignmentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CenterCsvItemAssignmentRead object, {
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
    CenterCsvItemAssignmentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CenterCsvItemAssignmentReadBuilder result,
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
  CenterCsvItemAssignmentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CenterCsvItemAssignmentReadBuilder();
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


