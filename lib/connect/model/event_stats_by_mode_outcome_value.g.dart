// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_stats_by_mode_outcome_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EventStatsByModeOutcomeValue extends EventStatsByModeOutcomeValue {
  @override
  final int? total;
  @override
  final int? failed;

  factory _$EventStatsByModeOutcomeValue(
          [void Function(EventStatsByModeOutcomeValueBuilder)? updates]) =>
      (new EventStatsByModeOutcomeValueBuilder()..update(updates))._build();

  _$EventStatsByModeOutcomeValue._({this.total, this.failed}) : super._();

  @override
  EventStatsByModeOutcomeValue rebuild(
          void Function(EventStatsByModeOutcomeValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EventStatsByModeOutcomeValueBuilder toBuilder() =>
      new EventStatsByModeOutcomeValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EventStatsByModeOutcomeValue &&
        total == other.total &&
        failed == other.failed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, failed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EventStatsByModeOutcomeValue')
          ..add('total', total)
          ..add('failed', failed))
        .toString();
  }
}

class EventStatsByModeOutcomeValueBuilder
    implements
        Builder<EventStatsByModeOutcomeValue,
            EventStatsByModeOutcomeValueBuilder> {
  _$EventStatsByModeOutcomeValue? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _failed;
  int? get failed => _$this._failed;
  set failed(int? failed) => _$this._failed = failed;

  EventStatsByModeOutcomeValueBuilder() {
    EventStatsByModeOutcomeValue._defaults(this);
  }

  EventStatsByModeOutcomeValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _failed = $v.failed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EventStatsByModeOutcomeValue other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$EventStatsByModeOutcomeValue;
  }

  @override
  void update(void Function(EventStatsByModeOutcomeValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EventStatsByModeOutcomeValue build() => _build();

  _$EventStatsByModeOutcomeValue _build() {
    final _$result = _$v ??
        new _$EventStatsByModeOutcomeValue._(
          total: total,
          failed: failed,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
