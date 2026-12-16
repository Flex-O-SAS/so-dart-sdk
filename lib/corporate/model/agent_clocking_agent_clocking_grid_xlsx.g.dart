// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_grid_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingGridXlsx
    extends AgentClockingAgentClockingGridXlsx {
  @override
  final BuiltList<DateTime>? days;
  @override
  final BuiltList<AgentClockingRowXlsx>? rows;

  factory _$AgentClockingAgentClockingGridXlsx(
          [void Function(AgentClockingAgentClockingGridXlsxBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingGridXlsxBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingGridXlsx._({this.days, this.rows}) : super._();

  @override
  AgentClockingAgentClockingGridXlsx rebuild(
          void Function(AgentClockingAgentClockingGridXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingGridXlsxBuilder toBuilder() =>
      new AgentClockingAgentClockingGridXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingGridXlsx &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingGridXlsx')
          ..add('days', days)
          ..add('rows', rows))
        .toString();
  }
}

class AgentClockingAgentClockingGridXlsxBuilder
    implements
        Builder<AgentClockingAgentClockingGridXlsx,
            AgentClockingAgentClockingGridXlsxBuilder> {
  _$AgentClockingAgentClockingGridXlsx? _$v;

  ListBuilder<DateTime>? _days;
  ListBuilder<DateTime> get days =>
      _$this._days ??= new ListBuilder<DateTime>();
  set days(ListBuilder<DateTime>? days) => _$this._days = days;

  ListBuilder<AgentClockingRowXlsx>? _rows;
  ListBuilder<AgentClockingRowXlsx> get rows =>
      _$this._rows ??= new ListBuilder<AgentClockingRowXlsx>();
  set rows(ListBuilder<AgentClockingRowXlsx>? rows) => _$this._rows = rows;

  AgentClockingAgentClockingGridXlsxBuilder() {
    AgentClockingAgentClockingGridXlsx._defaults(this);
  }

  AgentClockingAgentClockingGridXlsxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _days = $v.days?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingGridXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingGridXlsx;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingGridXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingGridXlsx build() => _build();

  _$AgentClockingAgentClockingGridXlsx _build() {
    _$AgentClockingAgentClockingGridXlsx _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingGridXlsx._(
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
            r'AgentClockingAgentClockingGridXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
