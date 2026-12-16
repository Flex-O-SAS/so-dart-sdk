//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_site_jsonld_agent_read.g.dart';

/// AgentSiteJsonldAgentRead
///
/// Properties:
/// * [siteId] 
/// * [schedule] - ISO day of the week (1 for Monday) => [check-in, check-out] as HH:MM, missing day not worked
/// * [alertEnabled] 
/// * [alertCheckInDelay] - Minutes after the scheduled check-in.
/// * [alertCheckOutDelay] - Minutes before the scheduled check-out.
/// * [alertEmail] 
@BuiltValue()
abstract class AgentSiteJsonldAgentRead implements Built<AgentSiteJsonldAgentRead, AgentSiteJsonldAgentReadBuilder> {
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

  AgentSiteJsonldAgentRead._();

  factory AgentSiteJsonldAgentRead([void updates(AgentSiteJsonldAgentReadBuilder b)]) = _$AgentSiteJsonldAgentRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentSiteJsonldAgentReadBuilder b) => b
      ..alertEnabled = true
      ..alertCheckInDelay = 15
      ..alertCheckOutDelay = 15;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentSiteJsonldAgentRead> get serializer => _$AgentSiteJsonldAgentReadSerializer();
}

class _$AgentSiteJsonldAgentReadSerializer implements PrimitiveSerializer<AgentSiteJsonldAgentRead> {
  @override
  final Iterable<Type> types = const [AgentSiteJsonldAgentRead, _$AgentSiteJsonldAgentRead];

  @override
  final String wireName = r'AgentSiteJsonldAgentRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentSiteJsonldAgentRead object, {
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
    AgentSiteJsonldAgentRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentSiteJsonldAgentReadBuilder result,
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
  AgentSiteJsonldAgentRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentSiteJsonldAgentReadBuilder();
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


