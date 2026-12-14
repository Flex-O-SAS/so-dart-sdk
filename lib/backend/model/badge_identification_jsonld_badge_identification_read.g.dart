// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'badge_identification_jsonld_badge_identification_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_agentUnavailable =
    const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(
        'agentUnavailable');
const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssignedToAgent =
    const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(
        'notAssignedToAgent');
const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssigned =
    const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(
        'notAssigned');
const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notFunctional =
    const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(
        'notFunctional');
const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_unknownCsn =
    const BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum._(
        'unknownCsn');

BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumValueOf(
        String name) {
  switch (name) {
    case 'agentUnavailable':
      return _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_agentUnavailable;
    case 'notAssignedToAgent':
      return _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssignedToAgent;
    case 'notAssigned':
      return _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssigned;
    case 'notFunctional':
      return _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notFunctional;
    case 'unknownCsn':
      return _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_unknownCsn;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumValues =
    new BuiltSet<
        BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum>(const <BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum>[
  _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_agentUnavailable,
  _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssignedToAgent,
  _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notAssigned,
  _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_notFunctional,
  _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnum_unknownCsn,
]);

Serializer<BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum>
    _$badgeIdentificationJsonldBadgeIdentificationReadRefusalEnumSerializer =
    new _$BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnumSerializer();

class _$BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnumSerializer
    implements
        PrimitiveSerializer<
            BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum> {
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
    BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
  ];
  @override
  final String wireName =
      'BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum';

  @override
  Object serialize(Serializers serializers,
          BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BadgeIdentificationJsonldBadgeIdentificationRead
    extends BadgeIdentificationJsonldBadgeIdentificationRead {
  @override
  final BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum? refusal;
  @override
  final BuiltList<CorporateAgentJsonldBadgeIdentificationRead>? agents;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$BadgeIdentificationJsonldBadgeIdentificationRead(
          [void Function(
                  BadgeIdentificationJsonldBadgeIdentificationReadBuilder)?
              updates]) =>
      (new BadgeIdentificationJsonldBadgeIdentificationReadBuilder()
            ..update(updates))
          ._build();

  _$BadgeIdentificationJsonldBadgeIdentificationRead._(
      {this.refusal,
      this.agents,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'BadgeIdentificationJsonldBadgeIdentificationRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'BadgeIdentificationJsonldBadgeIdentificationRead', 'atType');
  }

  @override
  BadgeIdentificationJsonldBadgeIdentificationRead rebuild(
          void Function(BadgeIdentificationJsonldBadgeIdentificationReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BadgeIdentificationJsonldBadgeIdentificationReadBuilder toBuilder() =>
      new BadgeIdentificationJsonldBadgeIdentificationReadBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BadgeIdentificationJsonldBadgeIdentificationRead &&
        refusal == other.refusal &&
        agents == other.agents &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, refusal.hashCode);
    _$hash = $jc(_$hash, agents.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'BadgeIdentificationJsonldBadgeIdentificationRead')
          ..add('refusal', refusal)
          ..add('agents', agents)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class BadgeIdentificationJsonldBadgeIdentificationReadBuilder
    implements
        Builder<BadgeIdentificationJsonldBadgeIdentificationRead,
            BadgeIdentificationJsonldBadgeIdentificationReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$BadgeIdentificationJsonldBadgeIdentificationRead? _$v;

  BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum? _refusal;
  BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum? get refusal =>
      _$this._refusal;
  set refusal(
          covariant BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum?
              refusal) =>
      _$this._refusal = refusal;

  ListBuilder<CorporateAgentJsonldBadgeIdentificationRead>? _agents;
  ListBuilder<CorporateAgentJsonldBadgeIdentificationRead> get agents =>
      _$this._agents ??=
          new ListBuilder<CorporateAgentJsonldBadgeIdentificationRead>();
  set agents(
          covariant ListBuilder<CorporateAgentJsonldBadgeIdentificationRead>?
              agents) =>
      _$this._agents = agents;

  HydraItemBaseSchemaContextBuilder? _atContext;
  HydraItemBaseSchemaContextBuilder get atContext =>
      _$this._atContext ??= new HydraItemBaseSchemaContextBuilder();
  set atContext(covariant HydraItemBaseSchemaContextBuilder? atContext) =>
      _$this._atContext = atContext;

  String? _atId;
  String? get atId => _$this._atId;
  set atId(covariant String? atId) => _$this._atId = atId;

  String? _atType;
  String? get atType => _$this._atType;
  set atType(covariant String? atType) => _$this._atType = atType;

  BadgeIdentificationJsonldBadgeIdentificationReadBuilder() {
    BadgeIdentificationJsonldBadgeIdentificationRead._defaults(this);
  }

  BadgeIdentificationJsonldBadgeIdentificationReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _refusal = $v.refusal;
      _agents = $v.agents?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      covariant BadgeIdentificationJsonldBadgeIdentificationRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$BadgeIdentificationJsonldBadgeIdentificationRead;
  }

  @override
  void update(
      void Function(BadgeIdentificationJsonldBadgeIdentificationReadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  BadgeIdentificationJsonldBadgeIdentificationRead build() => _build();

  _$BadgeIdentificationJsonldBadgeIdentificationRead _build() {
    _$BadgeIdentificationJsonldBadgeIdentificationRead _$result;
    try {
      _$result = _$v ??
          new _$BadgeIdentificationJsonldBadgeIdentificationRead._(
            refusal: refusal,
            agents: _agents?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(atId,
                r'BadgeIdentificationJsonldBadgeIdentificationRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(atType,
                r'BadgeIdentificationJsonldBadgeIdentificationRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'agents';
        _agents?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'BadgeIdentificationJsonldBadgeIdentificationRead',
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
