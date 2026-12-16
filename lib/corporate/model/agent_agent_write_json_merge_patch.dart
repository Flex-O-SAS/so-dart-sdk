//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/model/agent_site_agent_write.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agent_agent_write_json_merge_patch.g.dart';

/// Cleaning agent (Manager > Tournée et pointage > Agents), with their allowed sites.
///
/// Properties:
/// * [registrationNumber] 
/// * [firstName] 
/// * [lastName] 
/// * [email] 
/// * [phone] 
/// * [active] 
/// * [sites] - On an update, the sites the staff member does not manage are ignored and kept as is
@BuiltValue()
abstract class AgentAgentWriteJsonMergePatch implements Built<AgentAgentWriteJsonMergePatch, AgentAgentWriteJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'registrationNumber')
  String? get registrationNumber;

  @BuiltValueField(wireName: r'firstName')
  String? get firstName;

  @BuiltValueField(wireName: r'lastName')
  String? get lastName;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'phone')
  String? get phone;

  @BuiltValueField(wireName: r'active')
  bool? get active;

  /// On an update, the sites the staff member does not manage are ignored and kept as is
  @BuiltValueField(wireName: r'sites')
  BuiltSet<AgentSiteAgentWrite>? get sites;

  AgentAgentWriteJsonMergePatch._();

  factory AgentAgentWriteJsonMergePatch([void updates(AgentAgentWriteJsonMergePatchBuilder b)]) = _$AgentAgentWriteJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgentAgentWriteJsonMergePatchBuilder b) => b
      ..active = true;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgentAgentWriteJsonMergePatch> get serializer => _$AgentAgentWriteJsonMergePatchSerializer();
}

class _$AgentAgentWriteJsonMergePatchSerializer implements PrimitiveSerializer<AgentAgentWriteJsonMergePatch> {
  @override
  final Iterable<Type> types = const [AgentAgentWriteJsonMergePatch, _$AgentAgentWriteJsonMergePatch];

  @override
  final String wireName = r'AgentAgentWriteJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgentAgentWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.registrationNumber != null) {
      yield r'registrationNumber';
      yield serializers.serialize(
        object.registrationNumber,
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
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType(String),
      );
    }
    if (object.active != null) {
      yield r'active';
      yield serializers.serialize(
        object.active,
        specifiedType: const FullType(bool),
      );
    }
    if (object.sites != null) {
      yield r'sites';
      yield serializers.serialize(
        object.sites,
        specifiedType: const FullType(BuiltSet, [FullType(AgentSiteAgentWrite)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgentAgentWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgentAgentWriteJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'registrationNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrationNumber = valueDes;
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
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.active = valueDes;
          break;
        case r'sites':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(AgentSiteAgentWrite)]),
          ) as BuiltSet<AgentSiteAgentWrite>?;
          if (valueDes == null) continue;
          result.sites.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgentAgentWriteJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgentAgentWriteJsonMergePatchBuilder();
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


