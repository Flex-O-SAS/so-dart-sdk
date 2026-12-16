// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'badge_identification_badge_identification_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnum_agentUnavailable =
    const BadgeIdentificationBadgeIdentificationReadRefusalEnum._(
        'agentUnavailable');
const BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssignedToAgent =
    const BadgeIdentificationBadgeIdentificationReadRefusalEnum._(
        'notAssignedToAgent');
const BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssigned =
    const BadgeIdentificationBadgeIdentificationReadRefusalEnum._(
        'notAssigned');
const BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notFunctional =
    const BadgeIdentificationBadgeIdentificationReadRefusalEnum._(
        'notFunctional');
const BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnum_unknownCsn =
    const BadgeIdentificationBadgeIdentificationReadRefusalEnum._('unknownCsn');

BadgeIdentificationBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationBadgeIdentificationReadRefusalEnumValueOf(
        String name) {
  switch (name) {
    case 'agentUnavailable':
      return _$badgeIdentificationBadgeIdentificationReadRefusalEnum_agentUnavailable;
    case 'notAssignedToAgent':
      return _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
    case 'notAssigned':
      return _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssigned;
    case 'notFunctional':
      return _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notFunctional;
    case 'unknownCsn':
      return _$badgeIdentificationBadgeIdentificationReadRefusalEnum_unknownCsn;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<BadgeIdentificationBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationBadgeIdentificationReadRefusalEnumValues =
    new BuiltSet<
        BadgeIdentificationBadgeIdentificationReadRefusalEnum>(const <BadgeIdentificationBadgeIdentificationReadRefusalEnum>[
  _$badgeIdentificationBadgeIdentificationReadRefusalEnum_agentUnavailable,
  _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssignedToAgent,
  _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notAssigned,
  _$badgeIdentificationBadgeIdentificationReadRefusalEnum_notFunctional,
  _$badgeIdentificationBadgeIdentificationReadRefusalEnum_unknownCsn,
]);

Serializer<BadgeIdentificationBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationBadgeIdentificationReadRefusalEnumSerializer =
    new _$BadgeIdentificationBadgeIdentificationReadRefusalEnumSerializer();

class _$BadgeIdentificationBadgeIdentificationReadRefusalEnumSerializer
    implements
        PrimitiveSerializer<
            BadgeIdentificationBadgeIdentificationReadRefusalEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'agentUnavailable': 'agent_unavailable',
    'notAssignedToAgent': 'not_assigned_to_agent',
    'notAssigned': 'not_assigned',
    'notFunctional': 'not_functional',
    'unknownCsn': 'unknown_csn',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'agent_unavailable': 'agentUnavailable',
    'not_assigned_to_agent': 'notAssignedToAgent',
    'not_assigned': 'notAssigned',
    'not_functional': 'notFunctional',
    'unknown_csn': 'unknownCsn',
  };

  @override
  final Iterable<Type> types = const <Type>[
    BadgeIdentificationBadgeIdentificationReadRefusalEnum
  ];
  @override
  final String wireName =
      'BadgeIdentificationBadgeIdentificationReadRefusalEnum';

  @override
  Object serialize(Serializers serializers,
          BadgeIdentificationBadgeIdentificationReadRefusalEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BadgeIdentificationBadgeIdentificationReadRefusalEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BadgeIdentificationBadgeIdentificationReadRefusalEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BadgeIdentificationBadgeIdentificationRead
    extends BadgeIdentificationBadgeIdentificationRead {
  @override
  final BuiltList<CorporateAgentBadgeIdentificationRead>? agents;
  @override
  final BadgeIdentificationBadgeIdentificationReadRefusalEnum? refusal;

  factory _$BadgeIdentificationBadgeIdentificationRead(
          [void Function(BadgeIdentificationBadgeIdentificationReadBuilder)?
              updates]) =>
      (new BadgeIdentificationBadgeIdentificationReadBuilder()..update(updates))
          ._build();

  _$BadgeIdentificationBadgeIdentificationRead._({this.agents, this.refusal})
      : super._();

  @override
  BadgeIdentificationBadgeIdentificationRead rebuild(
          void Function(BadgeIdentificationBadgeIdentificationReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BadgeIdentificationBadgeIdentificationReadBuilder toBuilder() =>
      new BadgeIdentificationBadgeIdentificationReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BadgeIdentificationBadgeIdentificationRead &&
        agents == other.agents &&
        refusal == other.refusal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, agents.hashCode);
    _$hash = $jc(_$hash, refusal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'BadgeIdentificationBadgeIdentificationRead')
          ..add('agents', agents)
          ..add('refusal', refusal))
        .toString();
  }
}

class BadgeIdentificationBadgeIdentificationReadBuilder
    implements
        Builder<BadgeIdentificationBadgeIdentificationRead,
            BadgeIdentificationBadgeIdentificationReadBuilder> {
  _$BadgeIdentificationBadgeIdentificationRead? _$v;

  ListBuilder<CorporateAgentBadgeIdentificationRead>? _agents;
  ListBuilder<CorporateAgentBadgeIdentificationRead> get agents =>
      _$this._agents ??=
          new ListBuilder<CorporateAgentBadgeIdentificationRead>();
  set agents(ListBuilder<CorporateAgentBadgeIdentificationRead>? agents) =>
      _$this._agents = agents;

  BadgeIdentificationBadgeIdentificationReadRefusalEnum? _refusal;
  BadgeIdentificationBadgeIdentificationReadRefusalEnum? get refusal =>
      _$this._refusal;
  set refusal(BadgeIdentificationBadgeIdentificationReadRefusalEnum? refusal) =>
      _$this._refusal = refusal;

  BadgeIdentificationBadgeIdentificationReadBuilder() {
    BadgeIdentificationBadgeIdentificationRead._defaults(this);
  }

  BadgeIdentificationBadgeIdentificationReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _agents = $v.agents?.toBuilder();
      _refusal = $v.refusal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BadgeIdentificationBadgeIdentificationRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$BadgeIdentificationBadgeIdentificationRead;
  }

  @override
  void update(
      void Function(BadgeIdentificationBadgeIdentificationReadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  BadgeIdentificationBadgeIdentificationRead build() => _build();

  _$BadgeIdentificationBadgeIdentificationRead _build() {
    _$BadgeIdentificationBadgeIdentificationRead _$result;
    try {
      _$result = _$v ??
          new _$BadgeIdentificationBadgeIdentificationRead._(
            agents: _agents?.build(),
            refusal: refusal,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'agents';
        _agents?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'BadgeIdentificationBadgeIdentificationRead',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
