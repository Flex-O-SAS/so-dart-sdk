// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_grid_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingGridJsonld
    extends PoiClockingPoiClockingGridJsonld {
  @override
  final BuiltList<DateTime>? slots;
  @override
  final BuiltList<PoiClockingRowJsonld>? rows;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$PoiClockingPoiClockingGridJsonld(
          [void Function(PoiClockingPoiClockingGridJsonldBuilder)? updates]) =>
      (new PoiClockingPoiClockingGridJsonldBuilder()..update(updates))._build();

  _$PoiClockingPoiClockingGridJsonld._(
      {this.slots,
      this.rows,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'PoiClockingPoiClockingGridJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'PoiClockingPoiClockingGridJsonld', 'atType');
  }

  @override
  PoiClockingPoiClockingGridJsonld rebuild(
          void Function(PoiClockingPoiClockingGridJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingGridJsonldBuilder toBuilder() =>
      new PoiClockingPoiClockingGridJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingGridJsonld &&
        slots == other.slots &&
        rows == other.rows &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, slots.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingGridJsonld')
          ..add('slots', slots)
          ..add('rows', rows)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class PoiClockingPoiClockingGridJsonldBuilder
    implements
        Builder<PoiClockingPoiClockingGridJsonld,
            PoiClockingPoiClockingGridJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$PoiClockingPoiClockingGridJsonld? _$v;

  ListBuilder<DateTime>? _slots;
  ListBuilder<DateTime> get slots =>
      _$this._slots ??= new ListBuilder<DateTime>();
  set slots(covariant ListBuilder<DateTime>? slots) => _$this._slots = slots;

  ListBuilder<PoiClockingRowJsonld>? _rows;
  ListBuilder<PoiClockingRowJsonld> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingRowJsonld>();
  set rows(covariant ListBuilder<PoiClockingRowJsonld>? rows) =>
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

  PoiClockingPoiClockingGridJsonldBuilder() {
    PoiClockingPoiClockingGridJsonld._defaults(this);
  }

  PoiClockingPoiClockingGridJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slots = $v.slots?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PoiClockingPoiClockingGridJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingGridJsonld;
  }

  @override
  void update(void Function(PoiClockingPoiClockingGridJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingGridJsonld build() => _build();

  _$PoiClockingPoiClockingGridJsonld _build() {
    _$PoiClockingPoiClockingGridJsonld _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingGridJsonld._(
            slots: _slots?.build(),
            rows: _rows?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'PoiClockingPoiClockingGridJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'PoiClockingPoiClockingGridJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'slots';
        _slots?.build();
        _$failedField = 'rows';
        _rows?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingGridJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
