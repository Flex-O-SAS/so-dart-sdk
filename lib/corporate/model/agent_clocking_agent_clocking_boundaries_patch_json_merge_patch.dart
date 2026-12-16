//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/corporate/model/clocking_correction.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_clocking_agent_clocking_boundaries_patch_json_merge_patch.g.dart';

/// Corrects the check-in and the check-out of a round together, in any order: the order of the round is checked once both are moved, and neither is changed when one is refused
///
/// Properties:
/// * [checkIn] 
/// * [checkOut] 
@BuiltValue()
abstract class AgentClockingAgentClockingBoundariesPatchJsonMergePatch implements Built<AgentClockingAgentClockingBoundariesPatchJsonMergePatch, AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'checkIn')
  ClockingCorrection? get checkIn;

  @BuiltValueField(wireName: r'checkOut')
  ClockingCorrection? get checkOut;

  AgentClockingAgentClockingBoundariesPatchJsonMergePatch._();

  factory AgentClockingAgentClockingBoundariesPatchJsonMergePatch([void updates(AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder b)]) = _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentClockingAgentClockingBoundariesPatchJsonMergePatch> get serializer => _$AgentClockingAgentClockingBoundariesPatchJsonMergePatchSerializer();
}

class _$AgentClockingAgentClockingBoundariesPatchJsonMergePatchSerializer implements PrimitiveSerializer<AgentClockingAgentClockingBoundariesPatchJsonMergePatch> {
  @override
  final Iterable<Type> types = const [AgentClockingAgentClockingBoundariesPatchJsonMergePatch, _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch];

  @override
  final String wireName = r'AgentClockingAgentClockingBoundariesPatchJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentClockingAgentClockingBoundariesPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checkIn != null) {
      yield r'checkIn';
      yield serializers.serialize(
        object.checkIn,
        specifiedType: const FullType.nullable(ClockingCorrection),
      );
    }
    if (object.checkOut != null) {
      yield r'checkOut';
      yield serializers.serialize(
        object.checkOut,
        specifiedType: const FullType.nullable(ClockingCorrection),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentClockingAgentClockingBoundariesPatchJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checkIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingCorrection),
          ) as ClockingCorrection?;
          if (valueDes == null) continue;
          result.checkIn.replace(valueDes);
          break;
        case r'checkOut':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClockingCorrection),
          ) as ClockingCorrection?;
          if (valueDes == null) continue;
          result.checkOut.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentClockingAgentClockingBoundariesPatchJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder();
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


