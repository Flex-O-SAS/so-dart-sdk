// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'badge_identification_csv_badge_identification_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_agentUnavailable =
    const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(
        'agentUnavailable');
const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssignedToAgent =
    const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(
        'notAssignedToAgent');
const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssigned =
    const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(
        'notAssigned');
const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notFunctional =
    const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(
        'notFunctional');
const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_unknownCsn =
    const BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum._(
        'unknownCsn');

BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumValueOf(
        String name) {
  switch (name) {
    case 'agentUnavailable':
      return _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_agentUnavailable;
    case 'notAssignedToAgent':
      return _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
    case 'notAssigned':
      return _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssigned;
    case 'notFunctional':
      return _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notFunctional;
    case 'unknownCsn':
      return _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_unknownCsn;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumValues =
    new BuiltSet<
        BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum>(const <BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum>[
  _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_agentUnavailable,
  _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssignedToAgent,
  _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notAssigned,
  _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_notFunctional,
  _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnum_unknownCsn,
]);

Serializer<BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationCsvBadgeIdentificationReadRefusalEnumSerializer =
    new _$BadgeIdentificationCsvBadgeIdentificationReadRefusalEnumSerializer();

class _$BadgeIdentificationCsvBadgeIdentificationReadRefusalEnumSerializer
    implements
        PrimitiveSerializer<
            BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum> {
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
    BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum
  ];
  @override
  final String wireName =
      'BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum';

  @override
  Object serialize(Serializers serializers,
          BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BadgeIdentificationCsvBadgeIdentificationRead
    extends BadgeIdentificationCsvBadgeIdentificationRead {
  @override
  final BuiltList<CorporateAgentCsvBadgeIdentificationRead>? agents;
  @override
  final BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum? refusal;

  factory _$BadgeIdentificationCsvBadgeIdentificationRead(
          [void Function(BadgeIdentificationCsvBadgeIdentificationReadBuilder)?
              updates]) =>
      (new BadgeIdentificationCsvBadgeIdentificationReadBuilder()
            ..update(updates))
          ._build();

  _$BadgeIdentificationCsvBadgeIdentificationRead._({this.agents, this.refusal})
      : super._();

  @override
  BadgeIdentificationCsvBadgeIdentificationRead rebuild(
          void Function(BadgeIdentificationCsvBadgeIdentificationReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BadgeIdentificationCsvBadgeIdentificationReadBuilder toBuilder() =>
      new BadgeIdentificationCsvBadgeIdentificationReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BadgeIdentificationCsvBadgeIdentificationRead &&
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
            r'BadgeIdentificationCsvBadgeIdentificationRead')
          ..add('agents', agents)
          ..add('refusal', refusal))
        .toString();
  }
}

class BadgeIdentificationCsvBadgeIdentificationReadBuilder
    implements
        Builder<BadgeIdentificationCsvBadgeIdentificationRead,
            BadgeIdentificationCsvBadgeIdentificationReadBuilder> {
  _$BadgeIdentificationCsvBadgeIdentificationRead? _$v;

  ListBuilder<CorporateAgentCsvBadgeIdentificationRead>? _agents;
  ListBuilder<CorporateAgentCsvBadgeIdentificationRead> get agents =>
      _$this._agents ??=
          new ListBuilder<CorporateAgentCsvBadgeIdentificationRead>();
  set agents(ListBuilder<CorporateAgentCsvBadgeIdentificationRead>? agents) =>
      _$this._agents = agents;

  BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum? _refusal;
  BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum? get refusal =>
      _$this._refusal;
  set refusal(
          BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum? refusal) =>
      _$this._refusal = refusal;

  BadgeIdentificationCsvBadgeIdentificationReadBuilder() {
    BadgeIdentificationCsvBadgeIdentificationRead._defaults(this);
  }

  BadgeIdentificationCsvBadgeIdentificationReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _agents = $v.agents?.toBuilder();
      _refusal = $v.refusal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BadgeIdentificationCsvBadgeIdentificationRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$BadgeIdentificationCsvBadgeIdentificationRead;
  }

  @override
  void update(
      void Function(BadgeIdentificationCsvBadgeIdentificationReadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  BadgeIdentificationCsvBadgeIdentificationRead build() => _build();

  _$BadgeIdentificationCsvBadgeIdentificationRead _build() {
    _$BadgeIdentificationCsvBadgeIdentificationRead _$result;
    try {
      _$result = _$v ??
          new _$BadgeIdentificationCsvBadgeIdentificationRead._(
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
            r'BadgeIdentificationCsvBadgeIdentificationRead',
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
