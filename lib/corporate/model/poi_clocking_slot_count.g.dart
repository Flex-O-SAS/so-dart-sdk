// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_slot_count.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingSlotCount extends PoiClockingSlotCount {
  @override
  final String? pointOfInterest;
  @override
  final int? count;
  @override
  final DateTime? lastClockedAt;
  @override
  final BuiltList<DateTime>? clockedAt;

  factory _$PoiClockingSlotCount(
          [void Function(PoiClockingSlotCountBuilder)? updates]) =>
      (new PoiClockingSlotCountBuilder()..update(updates))._build();

  _$PoiClockingSlotCount._(
      {this.pointOfInterest, this.count, this.lastClockedAt, this.clockedAt})
      : super._();

  @override
  PoiClockingSlotCount rebuild(
          void Function(PoiClockingSlotCountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingSlotCountBuilder toBuilder() =>
      new PoiClockingSlotCountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingSlotCount &&
        pointOfInterest == other.pointOfInterest &&
        count == other.count &&
        lastClockedAt == other.lastClockedAt &&
        clockedAt == other.clockedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, lastClockedAt.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingSlotCount')
          ..add('pointOfInterest', pointOfInterest)
          ..add('count', count)
          ..add('lastClockedAt', lastClockedAt)
          ..add('clockedAt', clockedAt))
        .toString();
  }
}

class PoiClockingSlotCountBuilder
    implements Builder<PoiClockingSlotCount, PoiClockingSlotCountBuilder> {
  _$PoiClockingSlotCount? _$v;

  String? _pointOfInterest;
  String? get pointOfInterest => _$this._pointOfInterest;
  set pointOfInterest(String? pointOfInterest) =>
      _$this._pointOfInterest = pointOfInterest;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  DateTime? _lastClockedAt;
  DateTime? get lastClockedAt => _$this._lastClockedAt;
  set lastClockedAt(DateTime? lastClockedAt) =>
      _$this._lastClockedAt = lastClockedAt;

  ListBuilder<DateTime>? _clockedAt;
  ListBuilder<DateTime> get clockedAt =>
      _$this._clockedAt ??= new ListBuilder<DateTime>();
  set clockedAt(ListBuilder<DateTime>? clockedAt) =>
      _$this._clockedAt = clockedAt;

  PoiClockingSlotCountBuilder() {
    PoiClockingSlotCount._defaults(this);
  }

  PoiClockingSlotCountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pointOfInterest = $v.pointOfInterest;
      _count = $v.count;
      _lastClockedAt = $v.lastClockedAt;
      _clockedAt = $v.clockedAt?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingSlotCount other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingSlotCount;
  }

  @override
  void update(void Function(PoiClockingSlotCountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingSlotCount build() => _build();

  _$PoiClockingSlotCount _build() {
    _$PoiClockingSlotCount _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingSlotCount._(
            pointOfInterest: pointOfInterest,
            count: count,
            lastClockedAt: lastClockedAt,
            clockedAt: _clockedAt?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'clockedAt';
        _clockedAt?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingSlotCount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
