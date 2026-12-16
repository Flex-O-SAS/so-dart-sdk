// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_cards_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingCardsJsonld
    extends PoiClockingPoiClockingCardsJsonld {
  @override
  final int? clockedPointsOfInterest;
  @override
  final int? clockings;
  @override
  final int? previousClockings;
  @override
  final num? clockingsTrendPercent;
  @override
  final int? pointsOfInterest;
  @override
  final PoiClockingRowJsonld? longestWait;
  @override
  final DateTime? previousStart;
  @override
  final DateTime? previousEnd;
  @override
  final num? clockedPointsOfInterestPercent;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$PoiClockingPoiClockingCardsJsonld(
          [void Function(PoiClockingPoiClockingCardsJsonldBuilder)? updates]) =>
      (new PoiClockingPoiClockingCardsJsonldBuilder()..update(updates))
          ._build();

  _$PoiClockingPoiClockingCardsJsonld._(
      {this.clockedPointsOfInterest,
      this.clockings,
      this.previousClockings,
      this.clockingsTrendPercent,
      this.pointsOfInterest,
      this.longestWait,
      this.previousStart,
      this.previousEnd,
      this.clockedPointsOfInterestPercent,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'PoiClockingPoiClockingCardsJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'PoiClockingPoiClockingCardsJsonld', 'atType');
  }

  @override
  PoiClockingPoiClockingCardsJsonld rebuild(
          void Function(PoiClockingPoiClockingCardsJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingCardsJsonldBuilder toBuilder() =>
      new PoiClockingPoiClockingCardsJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingCardsJsonld &&
        clockedPointsOfInterest == other.clockedPointsOfInterest &&
        clockings == other.clockings &&
        previousClockings == other.previousClockings &&
        clockingsTrendPercent == other.clockingsTrendPercent &&
        pointsOfInterest == other.pointsOfInterest &&
        longestWait == other.longestWait &&
        previousStart == other.previousStart &&
        previousEnd == other.previousEnd &&
        clockedPointsOfInterestPercent ==
            other.clockedPointsOfInterestPercent &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clockedPointsOfInterest.hashCode);
    _$hash = $jc(_$hash, clockings.hashCode);
    _$hash = $jc(_$hash, previousClockings.hashCode);
    _$hash = $jc(_$hash, clockingsTrendPercent.hashCode);
    _$hash = $jc(_$hash, pointsOfInterest.hashCode);
    _$hash = $jc(_$hash, longestWait.hashCode);
    _$hash = $jc(_$hash, previousStart.hashCode);
    _$hash = $jc(_$hash, previousEnd.hashCode);
    _$hash = $jc(_$hash, clockedPointsOfInterestPercent.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingCardsJsonld')
          ..add('clockedPointsOfInterest', clockedPointsOfInterest)
          ..add('clockings', clockings)
          ..add('previousClockings', previousClockings)
          ..add('clockingsTrendPercent', clockingsTrendPercent)
          ..add('pointsOfInterest', pointsOfInterest)
          ..add('longestWait', longestWait)
          ..add('previousStart', previousStart)
          ..add('previousEnd', previousEnd)
          ..add(
              'clockedPointsOfInterestPercent', clockedPointsOfInterestPercent)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class PoiClockingPoiClockingCardsJsonldBuilder
    implements
        Builder<PoiClockingPoiClockingCardsJsonld,
            PoiClockingPoiClockingCardsJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$PoiClockingPoiClockingCardsJsonld? _$v;

  int? _clockedPointsOfInterest;
  int? get clockedPointsOfInterest => _$this._clockedPointsOfInterest;
  set clockedPointsOfInterest(covariant int? clockedPointsOfInterest) =>
      _$this._clockedPointsOfInterest = clockedPointsOfInterest;

  int? _clockings;
  int? get clockings => _$this._clockings;
  set clockings(covariant int? clockings) => _$this._clockings = clockings;

  int? _previousClockings;
  int? get previousClockings => _$this._previousClockings;
  set previousClockings(covariant int? previousClockings) =>
      _$this._previousClockings = previousClockings;

  num? _clockingsTrendPercent;
  num? get clockingsTrendPercent => _$this._clockingsTrendPercent;
  set clockingsTrendPercent(covariant num? clockingsTrendPercent) =>
      _$this._clockingsTrendPercent = clockingsTrendPercent;

  int? _pointsOfInterest;
  int? get pointsOfInterest => _$this._pointsOfInterest;
  set pointsOfInterest(covariant int? pointsOfInterest) =>
      _$this._pointsOfInterest = pointsOfInterest;

  PoiClockingRowJsonldBuilder? _longestWait;
  PoiClockingRowJsonldBuilder get longestWait =>
      _$this._longestWait ??= new PoiClockingRowJsonldBuilder();
  set longestWait(covariant PoiClockingRowJsonldBuilder? longestWait) =>
      _$this._longestWait = longestWait;

  DateTime? _previousStart;
  DateTime? get previousStart => _$this._previousStart;
  set previousStart(covariant DateTime? previousStart) =>
      _$this._previousStart = previousStart;

  DateTime? _previousEnd;
  DateTime? get previousEnd => _$this._previousEnd;
  set previousEnd(covariant DateTime? previousEnd) =>
      _$this._previousEnd = previousEnd;

  num? _clockedPointsOfInterestPercent;
  num? get clockedPointsOfInterestPercent =>
      _$this._clockedPointsOfInterestPercent;
  set clockedPointsOfInterestPercent(
          covariant num? clockedPointsOfInterestPercent) =>
      _$this._clockedPointsOfInterestPercent = clockedPointsOfInterestPercent;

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

  PoiClockingPoiClockingCardsJsonldBuilder() {
    PoiClockingPoiClockingCardsJsonld._defaults(this);
  }

  PoiClockingPoiClockingCardsJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clockedPointsOfInterest = $v.clockedPointsOfInterest;
      _clockings = $v.clockings;
      _previousClockings = $v.previousClockings;
      _clockingsTrendPercent = $v.clockingsTrendPercent;
      _pointsOfInterest = $v.pointsOfInterest;
      _longestWait = $v.longestWait?.toBuilder();
      _previousStart = $v.previousStart;
      _previousEnd = $v.previousEnd;
      _clockedPointsOfInterestPercent = $v.clockedPointsOfInterestPercent;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PoiClockingPoiClockingCardsJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingCardsJsonld;
  }

  @override
  void update(
      void Function(PoiClockingPoiClockingCardsJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingCardsJsonld build() => _build();

  _$PoiClockingPoiClockingCardsJsonld _build() {
    _$PoiClockingPoiClockingCardsJsonld _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingCardsJsonld._(
            clockedPointsOfInterest: clockedPointsOfInterest,
            clockings: clockings,
            previousClockings: previousClockings,
            clockingsTrendPercent: clockingsTrendPercent,
            pointsOfInterest: pointsOfInterest,
            longestWait: _longestWait?.build(),
            previousStart: previousStart,
            previousEnd: previousEnd,
            clockedPointsOfInterestPercent: clockedPointsOfInterestPercent,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'PoiClockingPoiClockingCardsJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'PoiClockingPoiClockingCardsJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'longestWait';
        _longestWait?.build();

        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingCardsJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
