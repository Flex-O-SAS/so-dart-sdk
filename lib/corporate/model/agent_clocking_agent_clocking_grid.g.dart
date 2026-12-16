// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_grid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingGrid extends AgentClockingAgentClockingGrid {
  @override
  final BuiltList<DateTime>? days;
  @override
  final BuiltList<AgentClockingRow>? rows;

  factory _$AgentClockingAgentClockingGrid(
          [void Function(AgentClockingAgentClockingGridBuilder)? updates]) =>
      (new AgentClockingAgentClockingGridBuilder()..update(updates))._build();

  _$AgentClockingAgentClockingGrid._({this.days, this.rows}) : super._();

  @override
  AgentClockingAgentClockingGrid rebuild(
          void Function(AgentClockingAgentClockingGridBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingGridBuilder toBuilder() =>
      new AgentClockingAgentClockingGridBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingGrid &&
        days == other.days &&
        rows == other.rows;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, days.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingGrid')
          ..add('days', days)
          ..add('rows', rows))
        .toString();
  }
}

class AgentClockingAgentClockingGridBuilder
    implements
        Builder<AgentClockingAgentClockingGrid,
            AgentClockingAgentClockingGridBuilder> {
  _$AgentClockingAgentClockingGrid? _$v;

  ListBuilder<DateTime>? _days;
  ListBuilder<DateTime> get days =>
      _$this._days ??= new ListBuilder<DateTime>();
  set days(ListBuilder<DateTime>? days) => _$this._days = days;

  ListBuilder<AgentClockingRow>? _rows;
  ListBuilder<AgentClockingRow> get rows =>
      _$this._rows ??= new ListBuilder<AgentClockingRow>();
  set rows(ListBuilder<AgentClockingRow>? rows) => _$this._rows = rows;

  AgentClockingAgentClockingGridBuilder() {
    AgentClockingAgentClockingGrid._defaults(this);
  }

  AgentClockingAgentClockingGridBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _days = $v.days?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingGrid other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingGrid;
  }

  @override
  void update(void Function(AgentClockingAgentClockingGridBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingGrid build() => _build();

  _$AgentClockingAgentClockingGrid _build() {
    _$AgentClockingAgentClockingGrid _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingGrid._(
            days: _days?.build(),
            rows: _rows?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'days';
        _days?.build();
        _$failedField = 'rows';
        _rows?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingGrid', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
