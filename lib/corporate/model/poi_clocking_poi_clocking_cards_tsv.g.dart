// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_cards_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingCardsTsv extends PoiClockingPoiClockingCardsTsv {
  @override
  final int? clockings;
  @override
  final int? previousClockings;
  @override
  final DateTime? previousStart;
  @override
  final DateTime? previousEnd;
  @override
  final num? clockingsTrendPercent;
  @override
  final int? clockedPointsOfInterest;
  @override
  final int? pointsOfInterest;
  @override
  final num? clockedPointsOfInterestPercent;
  @override
  final PoiClockingRowTsv? longestWait;

  factory _$PoiClockingPoiClockingCardsTsv(
          [void Function(PoiClockingPoiClockingCardsTsvBuilder)? updates]) =>
      (new PoiClockingPoiClockingCardsTsvBuilder()..update(updates))._build();

  _$PoiClockingPoiClockingCardsTsv._(
      {this.clockings,
      this.previousClockings,
      this.previousStart,
      this.previousEnd,
      this.clockingsTrendPercent,
      this.clockedPointsOfInterest,
      this.pointsOfInterest,
      this.clockedPointsOfInterestPercent,
      this.longestWait})
      : super._();

  @override
  PoiClockingPoiClockingCardsTsv rebuild(
          void Function(PoiClockingPoiClockingCardsTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingCardsTsvBuilder toBuilder() =>
      new PoiClockingPoiClockingCardsTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingCardsTsv &&
        clockings == other.clockings &&
        previousClockings == other.previousClockings &&
        previousStart == other.previousStart &&
        previousEnd == other.previousEnd &&
        clockingsTrendPercent == other.clockingsTrendPercent &&
        clockedPointsOfInterest == other.clockedPointsOfInterest &&
        pointsOfInterest == other.pointsOfInterest &&
        clockedPointsOfInterestPercent ==
            other.clockedPointsOfInterestPercent &&
        longestWait == other.longestWait;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clockings.hashCode);
    _$hash = $jc(_$hash, previousClockings.hashCode);
    _$hash = $jc(_$hash, previousStart.hashCode);
    _$hash = $jc(_$hash, previousEnd.hashCode);
    _$hash = $jc(_$hash, clockingsTrendPercent.hashCode);
    _$hash = $jc(_$hash, clockedPointsOfInterest.hashCode);
    _$hash = $jc(_$hash, pointsOfInterest.hashCode);
    _$hash = $jc(_$hash, clockedPointsOfInterestPercent.hashCode);
    _$hash = $jc(_$hash, longestWait.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingCardsTsv')
          ..add('clockings', clockings)
          ..add('previousClockings', previousClockings)
          ..add('previousStart', previousStart)
          ..add('previousEnd', previousEnd)
          ..add('clockingsTrendPercent', clockingsTrendPercent)
          ..add('clockedPointsOfInterest', clockedPointsOfInterest)
          ..add('pointsOfInterest', pointsOfInterest)
          ..add(
              'clockedPointsOfInterestPercent', clockedPointsOfInterestPercent)
          ..add('longestWait', longestWait))
        .toString();
  }
}

class PoiClockingPoiClockingCardsTsvBuilder
    implements
        Builder<PoiClockingPoiClockingCardsTsv,
            PoiClockingPoiClockingCardsTsvBuilder> {
  _$PoiClockingPoiClockingCardsTsv? _$v;

  int? _clockings;
  int? get clockings => _$this._clockings;
  set clockings(int? clockings) => _$this._clockings = clockings;

  int? _previousClockings;
  int? get previousClockings => _$this._previousClockings;
  set previousClockings(int? previousClockings) =>
      _$this._previousClockings = previousClockings;

  DateTime? _previousStart;
  DateTime? get previousStart => _$this._previousStart;
  set previousStart(DateTime? previousStart) =>
      _$this._previousStart = previousStart;

  DateTime? _previousEnd;
  DateTime? get previousEnd => _$this._previousEnd;
  set previousEnd(DateTime? previousEnd) => _$this._previousEnd = previousEnd;

  num? _clockingsTrendPercent;
  num? get clockingsTrendPercent => _$this._clockingsTrendPercent;
  set clockingsTrendPercent(num? clockingsTrendPercent) =>
      _$this._clockingsTrendPercent = clockingsTrendPercent;

  int? _clockedPointsOfInterest;
  int? get clockedPointsOfInterest => _$this._clockedPointsOfInterest;
  set clockedPointsOfInterest(int? clockedPointsOfInterest) =>
      _$this._clockedPointsOfInterest = clockedPointsOfInterest;

  int? _pointsOfInterest;
  int? get pointsOfInterest => _$this._pointsOfInterest;
  set pointsOfInterest(int? pointsOfInterest) =>
      _$this._pointsOfInterest = pointsOfInterest;

  num? _clockedPointsOfInterestPercent;
  num? get clockedPointsOfInterestPercent =>
      _$this._clockedPointsOfInterestPercent;
  set clockedPointsOfInterestPercent(num? clockedPointsOfInterestPercent) =>
      _$this._clockedPointsOfInterestPercent = clockedPointsOfInterestPercent;

  PoiClockingRowTsvBuilder? _longestWait;
  PoiClockingRowTsvBuilder get longestWait =>
      _$this._longestWait ??= new PoiClockingRowTsvBuilder();
  set longestWait(PoiClockingRowTsvBuilder? longestWait) =>
      _$this._longestWait = longestWait;

  PoiClockingPoiClockingCardsTsvBuilder() {
    PoiClockingPoiClockingCardsTsv._defaults(this);
  }

  PoiClockingPoiClockingCardsTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clockings = $v.clockings;
      _previousClockings = $v.previousClockings;
      _previousStart = $v.previousStart;
      _previousEnd = $v.previousEnd;
      _clockingsTrendPercent = $v.clockingsTrendPercent;
      _clockedPointsOfInterest = $v.clockedPointsOfInterest;
      _pointsOfInterest = $v.pointsOfInterest;
      _clockedPointsOfInterestPercent = $v.clockedPointsOfInterestPercent;
      _longestWait = $v.longestWait?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingPoiClockingCardsTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingCardsTsv;
  }

  @override
  void update(void Function(PoiClockingPoiClockingCardsTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingCardsTsv build() => _build();

  _$PoiClockingPoiClockingCardsTsv _build() {
    _$PoiClockingPoiClockingCardsTsv _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingCardsTsv._(
            clockings: clockings,
            previousClockings: previousClockings,
            previousStart: previousStart,
            previousEnd: previousEnd,
            clockingsTrendPercent: clockingsTrendPercent,
            clockedPointsOfInterest: clockedPointsOfInterest,
            pointsOfInterest: pointsOfInterest,
            clockedPointsOfInterestPercent: clockedPointsOfInterestPercent,
            longestWait: _longestWait?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'longestWait';
        _longestWait?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingCardsTsv', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
