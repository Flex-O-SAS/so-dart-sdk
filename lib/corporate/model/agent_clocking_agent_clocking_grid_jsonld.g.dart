// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_grid_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingGridJsonld
    extends AgentClockingAgentClockingGridJsonld {
  @override
  final BuiltList<DateTime>? days;
  @override
  final BuiltList<AgentClockingRowJsonld>? rows;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentClockingAgentClockingGridJsonld(
          [void Function(AgentClockingAgentClockingGridJsonldBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingGridJsonldBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingGridJsonld._(
      {this.days,
      this.rows,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentClockingAgentClockingGridJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentClockingAgentClockingGridJsonld', 'atType');
  }

  @override
  AgentClockingAgentClockingGridJsonld rebuild(
          void Function(AgentClockingAgentClockingGridJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingGridJsonldBuilder toBuilder() =>
      new AgentClockingAgentClockingGridJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingGridJsonld &&
        days == other.days &&
        rows == other.rows &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, days.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingGridJsonld')
          ..add('days', days)
          ..add('rows', rows)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentClockingAgentClockingGridJsonldBuilder
    implements
        Builder<AgentClockingAgentClockingGridJsonld,
            AgentClockingAgentClockingGridJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentClockingAgentClockingGridJsonld? _$v;

  ListBuilder<DateTime>? _days;
  ListBuilder<DateTime> get days =>
      _$this._days ??= new ListBuilder<DateTime>();
  set days(covariant ListBuilder<DateTime>? days) => _$this._days = days;

  ListBuilder<AgentClockingRowJsonld>? _rows;
  ListBuilder<AgentClockingRowJsonld> get rows =>
      _$this._rows ??= new ListBuilder<AgentClockingRowJsonld>();
  set rows(covariant ListBuilder<AgentClockingRowJsonld>? rows) =>
      _$this._rows = rows;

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

  AgentClockingAgentClockingGridJsonldBuilder() {
    AgentClockingAgentClockingGridJsonld._defaults(this);
  }

  AgentClockingAgentClockingGridJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _days = $v.days?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentClockingAgentClockingGridJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingGridJsonld;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingGridJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingGridJsonld build() => _build();

  _$AgentClockingAgentClockingGridJsonld _build() {
    _$AgentClockingAgentClockingGridJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingGridJsonld._(
            days: _days?.build(),
            rows: _rows?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentClockingAgentClockingGridJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentClockingAgentClockingGridJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'days';
        _days?.build();
        _$failedField = 'rows';
        _rows?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingGridJsonld',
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
