// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_grid_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingGridXlsx extends PoiClockingPoiClockingGridXlsx {
  @override
  final BuiltList<DateTime>? slots;
  @override
  final BuiltList<PoiClockingRowXlsx>? rows;

  factory _$PoiClockingPoiClockingGridXlsx(
          [void Function(PoiClockingPoiClockingGridXlsxBuilder)? updates]) =>
      (new PoiClockingPoiClockingGridXlsxBuilder()..update(updates))._build();

  _$PoiClockingPoiClockingGridXlsx._({this.slots, this.rows}) : super._();

  @override
  PoiClockingPoiClockingGridXlsx rebuild(
          void Function(PoiClockingPoiClockingGridXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingGridXlsxBuilder toBuilder() =>
      new PoiClockingPoiClockingGridXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingGridXlsx &&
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
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingGridXlsx')
          ..add('slots', slots)
          ..add('rows', rows))
        .toString();
  }
}

class PoiClockingPoiClockingGridXlsxBuilder
    implements
        Builder<PoiClockingPoiClockingGridXlsx,
            PoiClockingPoiClockingGridXlsxBuilder> {
  _$PoiClockingPoiClockingGridXlsx? _$v;

  ListBuilder<DateTime>? _slots;
  ListBuilder<DateTime> get slots =>
      _$this._slots ??= new ListBuilder<DateTime>();
  set slots(ListBuilder<DateTime>? slots) => _$this._slots = slots;

  ListBuilder<PoiClockingRowXlsx>? _rows;
  ListBuilder<PoiClockingRowXlsx> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingRowXlsx>();
  set rows(ListBuilder<PoiClockingRowXlsx>? rows) => _$this._rows = rows;

  PoiClockingPoiClockingGridXlsxBuilder() {
    PoiClockingPoiClockingGridXlsx._defaults(this);
  }

  PoiClockingPoiClockingGridXlsxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slots = $v.slots?.toBuilder();
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingPoiClockingGridXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingGridXlsx;
  }

  @override
  void update(void Function(PoiClockingPoiClockingGridXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingGridXlsx build() => _build();

  _$PoiClockingPoiClockingGridXlsx _build() {
    _$PoiClockingPoiClockingGridXlsx _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingGridXlsx._(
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
            r'PoiClockingPoiClockingGridXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
