//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poi_clocking_step_poi_clocking_step_patch_json_merge_patch.g.dart';

/// Clocking of a point of interest, in the detail of the clocking follow-up by point of interest. Same filters as PoiClocking, the clockedAt in the timezone of the user.
///
/// Properties:
/// * [clockedAt] 
@BuiltValue()
abstract class PoiClockingStepPoiClockingStepPatchJsonMergePatch implements Built<PoiClockingStepPoiClockingStepPatchJsonMergePatch, PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'clockedAt')
  DateTime? get clockedAt;

  PoiClockingStepPoiClockingStepPatchJsonMergePatch._();

  factory PoiClockingStepPoiClockingStepPatchJsonMergePatch([void updates(PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder b)]) = _$PoiClockingStepPoiClockingStepPatchJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoiClockingStepPoiClockingStepPatchJsonMergePatch> get serializer => _$PoiClockingStepPoiClockingStepPatchJsonMergePatchSerializer();
}

class _$PoiClockingStepPoiClockingStepPatchJsonMergePatchSerializer implements PrimitiveSerializer<PoiClockingStepPoiClockingStepPatchJsonMergePatch> {
  @override
  final Iterable<Type> types = const [PoiClockingStepPoiClockingStepPatchJsonMergePatch, _$PoiClockingStepPoiClockingStepPatchJsonMergePatch];

  @override
  final String wireName = r'PoiClockingStepPoiClockingStepPatchJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoiClockingStepPoiClockingStepPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.clockedAt != null) {
      yield r'clockedAt';
      yield serializers.serialize(
        object.clockedAt,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoiClockingStepPoiClockingStepPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'clockedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.clockedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoiClockingStepPoiClockingStepPatchJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder();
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


