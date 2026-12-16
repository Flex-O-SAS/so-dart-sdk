// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_grid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingGrid extends PoiClockingPoiClockingGrid {
  @override
  final BuiltList<DateTime>? slots;
  @override
  final BuiltList<PoiClockingRow>? rows;

  factory _$PoiClockingPoiClockingGrid(
          [void Function(PoiClockingPoiClockingGridBuilder)? updates]) =>
      (new PoiClockingPoiClockingGridBuilder()..update(updates))._build();

  _$PoiClockingPoiClockingGrid._({this.slots, this.rows}) : super._();

  @override
  PoiClockingPoiClockingGrid rebuild(
          void Function(PoiClockingPoiClockingGridBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingGridBuilder toBuilder() =>
      new PoiClockingPoiClockingGridBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingGrid &&
        slots == other.slots &&
        rows == other.rows;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, slots.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingGrid')
          ..add('slots', slots)
          ..add('rows', rows))
        .toString();
  }
}

class PoiClockingPoiClockingGridBuilder
    implements
        Builder<PoiClockingPoiClockingGrid, PoiClockingPoiClockingGridBuilder> {
  _$PoiClockingPoiClockingGrid? _$v;

  ListBuilder<DateTime>? _slots;
  ListBuilder<DateTime> get slots =>
      _$this._slots ??= new ListBuilder<DateTime>();
  set slots(ListBuilder<DateTime>? slots) => _$this._slots = slots;

  ListBuilder<PoiClockingRow>? _rows;
  ListBuilder<PoiClockingRow> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingRow>();
  set rows(ListBuilder<PoiClockingRow>? rows) => _$this._rows = rows;

  PoiClockingPoiClockingGridBuilder() {
    PoiClockingPoiClockingGrid._defaults(this);
  }

  PoiClockingPoiClockingGridBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slots = $v.slots?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingPoiClockingGrid other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingGrid;
  }

  @override
  void update(void Function(PoiClockingPoiClockingGridBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingGrid build() => _build();

  _$PoiClockingPoiClockingGrid _build() {
    _$PoiClockingPoiClockingGrid _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingGrid._(
            slots: _slots?.build(),
            rows: _rows?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'slots';
        _slots?.build();
        _$failedField = 'rows';
        _rows?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingGrid', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
