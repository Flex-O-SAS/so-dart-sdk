//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_site_tsv_agent_read.g.dart';

/// AgentSiteTsvAgentRead
///
/// Properties:
/// * [siteId] 
/// * [schedule] - ISO day of the week (1 for Monday) => [check-in, check-out] as HH:MM, missing day not worked
/// * [alertEnabled] 
/// * [alertCheckInDelay] - Minutes after the scheduled check-in.
/// * [alertCheckOutDelay] - Minutes before the scheduled check-out.
/// * [alertEmail] 
@BuiltValue()
abstract class AgentSiteTsvAgentRead implements Built<AgentSiteTsvAgentRead, AgentSiteTsvAgentReadBuilder> {
  @BuiltValueField(wireName: r'siteId')
  int get siteId;

  /// ISO day of the week (1 for Monday) => [check-in, check-out] as HH:MM, missing day not worked
  @BuiltValueField(wireName: r'schedule')
  BuiltList<BuiltList<String>>? get schedule;

  @BuiltValueField(wireName: r'alertEnabled')
  bool? get alertEnabled;

  /// Minutes after the scheduled check-in.
  @BuiltValueField(wireName: r'alertCheckInDelay')
  int? get alertCheckInDelay;

  /// Minutes before the scheduled check-out.
  @BuiltValueField(wireName: r'alertCheckOutDelay')
  int? get alertCheckOutDelay;

  @BuiltValueField(wireName: r'alertEmail')
  String? get alertEmail;

  AgentSiteTsvAgentRead._();

  factory AgentSiteTsvAgentRead([void updates(AgentSiteTsvAgentReadBuilder b)]) = _$AgentSiteTsvAgentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentSiteTsvAgentReadBuilder b) => b
      ..alertEnabled = true
      ..alertCheckInDelay = 15
      ..alertCheckOutDelay = 15;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentSiteTsvAgentRead> get serializer => _$AgentSiteTsvAgentReadSerializer();
}

class _$AgentSiteTsvAgentReadSerializer implements PrimitiveSerializer<AgentSiteTsvAgentRead> {
  @override
  final Iterable<Type> types = const [AgentSiteTsvAgentRead, _$AgentSiteTsvAgentRead];

  @override
  final String wireName = r'AgentSiteTsvAgentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentSiteTsvAgentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'siteId';
    yield serializers.serialize(
      object.siteId,
      specifiedType: const FullType(int),
    );
    if (object.schedule != null) {
      yield r'schedule';
      yield serializers.serialize(
        object.schedule,
        specifiedType: const FullType(BuiltList, [FullType(BuiltList, [FullType(String)])]),
      );
    }
    if (object.alertEnabled != null) {
      yield r'alertEnabled';
      yield serializers.serialize(
        object.alertEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.alertCheckInDelay != null) {
      yield r'alertCheckInDelay';
      yield serializers.serialize(
        object.alertCheckInDelay,
        specifiedType: const FullType(int),
      );
    }
    if (object.alertCheckOutDelay != null) {
      yield r'alertCheckOutDelay';
      yield serializers.serialize(
        object.alertCheckOutDelay,
        specifiedType: const FullType(int),
      );
    }
    if (object.alertEmail != null) {
      yield r'alertEmail';
      yield serializers.serialize(
        object.alertEmail,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentSiteTsvAgentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentSiteTsvAgentReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'siteId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.siteId = valueDes;
          break;
        case r'schedule':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(BuiltList, [FullType(String)])]),
          ) as BuiltList<BuiltList<String>>?;
          if (valueDes == null) continue;
          result.schedule.replace(valueDes);
          break;
        case r'alertEnabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.alertEnabled = valueDes;
          break;
        case r'alertCheckInDelay':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.alertCheckInDelay = valueDes;
          break;
        case r'alertCheckOutDelay':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.alertCheckOutDelay = valueDes;
          break;
        case r'alertEmail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.alertEmail = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentSiteTsvAgentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentSiteTsvAgentReadBuilder();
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


