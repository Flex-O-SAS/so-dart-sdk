// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_correction.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ClockingCorrection extends ClockingCorrection {
  @override
  final String step;
  @override
  final DateTime clockedAt;

  factory _$ClockingCorrection(
          [void Function(ClockingCorrectionBuilder)? updates]) =>
      (new ClockingCorrectionBuilder()..update(updates))._build();

  _$ClockingCorrection._({required this.step, required this.clockedAt})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(step, r'ClockingCorrection', 'step');
    BuiltValueNullFieldError.checkNotNull(
        clockedAt, r'ClockingCorrection', 'clockedAt');
  }

  @override
  ClockingCorrection rebuild(
          void Function(ClockingCorrectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingCorrectionBuilder toBuilder() =>
      new ClockingCorrectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingCorrection &&
        step == other.step &&
        clockedAt == other.clockedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, step.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ClockingCorrection')
          ..add('step', step)
          ..add('clockedAt', clockedAt))
        .toString();
  }
}

class ClockingCorrectionBuilder
    implements Builder<ClockingCorrection, ClockingCorrectionBuilder> {
  _$ClockingCorrection? _$v;

  String? _step;
  String? get step => _$this._step;
  set step(String? step) => _$this._step = step;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  ClockingCorrectionBuilder() {
    ClockingCorrection._defaults(this);
  }

  ClockingCorrectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _step = $v.step;
      _clockedAt = $v.clockedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ClockingCorrection other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingCorrection;
  }

  @override
  void update(void Function(ClockingCorrectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingCorrection build() => _build();

  _$ClockingCorrection _build() {
    final _$result = _$v ??
        new _$ClockingCorrection._(
          step: BuiltValueNullFieldError.checkNotNull(
              step, r'ClockingCorrection', 'step'),
          clockedAt: BuiltValueNullFieldError.checkNotNull(
              clockedAt, r'ClockingCorrection', 'clockedAt'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
