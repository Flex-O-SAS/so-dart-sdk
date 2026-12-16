// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_row_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingRowXlsx extends PoiClockingRowXlsx {
  @override
  final int? total;
  @override
  final int? trend;
  @override
  final num? trendPercent;
  @override
  final String? pointOfInterest;
  @override
  final String? name;
  @override
  final int? floorPlan;
  @override
  final BuiltList<int>? counts;
  @override
  final int? previousTotal;
  @override
  final DateTime? lastClockedAt;
  @override
  final BuiltList<DateTime>? clockedAt;

  factory _$PoiClockingRowXlsx(
          [void Function(PoiClockingRowXlsxBuilder)? updates]) =>
      (new PoiClockingRowXlsxBuilder()..update(updates))._build();

  _$PoiClockingRowXlsx._(
      {this.total,
      this.trend,
      this.trendPercent,
      this.pointOfInterest,
      this.name,
      this.floorPlan,
      this.counts,
      this.previousTotal,
      this.lastClockedAt,
      this.clockedAt})
      : super._();

  @override
  PoiClockingRowXlsx rebuild(
          void Function(PoiClockingRowXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingRowXlsxBuilder toBuilder() =>
      new PoiClockingRowXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingRowXlsx &&
        total == other.total &&
        trend == other.trend &&
        trendPercent == other.trendPercent &&
        pointOfInterest == other.pointOfInterest &&
        name == other.name &&
        floorPlan == other.floorPlan &&
        counts == other.counts &&
        previousTotal == other.previousTotal &&
        lastClockedAt == other.lastClockedAt &&
        clockedAt == other.clockedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, trend.hashCode);
    _$hash = $jc(_$hash, trendPercent.hashCode);
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, floorPlan.hashCode);
    _$hash = $jc(_$hash, counts.hashCode);
    _$hash = $jc(_$hash, previousTotal.hashCode);
    _$hash = $jc(_$hash, lastClockedAt.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingRowXlsx')
          ..add('total', total)
          ..add('trend', trend)
          ..add('trendPercent', trendPercent)
          ..add('pointOfInterest', pointOfInterest)
          ..add('name', name)
          ..add('floorPlan', floorPlan)
          ..add('counts', counts)
          ..add('previousTotal', previousTotal)
          ..add('lastClockedAt', lastClockedAt)
          ..add('clockedAt', clockedAt))
        .toString();
  }
}

class PoiClockingRowXlsxBuilder
    implements Builder<PoiClockingRowXlsx, PoiClockingRowXlsxBuilder> {
  _$PoiClockingRowXlsx? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _trend;
  int? get trend => _$this._trend;
  set trend(int? trend) => _$this._trend = trend;

  num? _trendPercent;
  num? get trendPercent => _$this._trendPercent;
  set trendPercent(num? trendPercent) => _$this._trendPercent = trendPercent;

  String? _pointOfInterest;
  String? get pointOfInterest => _$this._pointOfInterest;
  set pointOfInterest(String? pointOfInterest) =>
      _$this._pointOfInterest = pointOfInterest;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  int? _floorPlan;
  int? get floorPlan => _$this._floorPlan;
  set floorPlan(int? floorPlan) => _$this._floorPlan = floorPlan;

  ListBuilder<int>? _counts;
  ListBuilder<int> get counts => _$this._counts ??= new ListBuilder<int>();
  set counts(ListBuilder<int>? counts) => _$this._counts = counts;

  int? _previousTotal;
  int? get previousTotal => _$this._previousTotal;
  set previousTotal(int? previousTotal) =>
      _$this._previousTotal = previousTotal;

  DateTime? _lastClockedAt;
  DateTime? get lastClockedAt => _$this._lastClockedAt;
  set lastClockedAt(DateTime? lastClockedAt) =>
      _$this._lastClockedAt = lastClockedAt;

  ListBuilder<DateTime>? _clockedAt;
  ListBuilder<DateTime> get clockedAt =>
      _$this._clockedAt ??= new ListBuilder<DateTime>();
  set clockedAt(ListBuilder<DateTime>? clockedAt) =>
      _$this._clockedAt = clockedAt;

  PoiClockingRowXlsxBuilder() {
    PoiClockingRowXlsx._defaults(this);
  }

  PoiClockingRowXlsxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _trend = $v.trend;
      _trendPercent = $v.trendPercent;
      _pointOfInterest = $v.pointOfInterest;
      _name = $v.name;
      _floorPlan = $v.floorPlan;
      _counts = $v.counts?.toBuilder();
      _previousTotal = $v.previousTotal;
      _lastClockedAt = $v.lastClockedAt;
      _clockedAt = $v.clockedAt?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingRowXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingRowXlsx;
  }

  @override
  void update(void Function(PoiClockingRowXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingRowXlsx build() => _build();

  _$PoiClockingRowXlsx _build() {
    _$PoiClockingRowXlsx _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingRowXlsx._(
            total: total,
            trend: trend,
            trendPercent: trendPercent,
            pointOfInterest: pointOfInterest,
            name: name,
            floorPlan: floorPlan,
            counts: _counts?.build(),
            previousTotal: previousTotal,
            lastClockedAt: lastClockedAt,
            clockedAt: _clockedAt?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'counts';
        _counts?.build();

        _$failedField = 'clockedAt';
        _clockedAt?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingRowXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
