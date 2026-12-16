// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_current_slot_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingCurrentSlotTsv
    extends PoiClockingPoiClockingCurrentSlotTsv {
  @override
  final DateTime? slot;
  @override
  final BuiltList<PoiClockingSlotCountTsv>? rows;

  factory _$PoiClockingPoiClockingCurrentSlotTsv(
          [void Function(PoiClockingPoiClockingCurrentSlotTsvBuilder)?
              updates]) =>
      (new PoiClockingPoiClockingCurrentSlotTsvBuilder()..update(updates))
          ._build();

  _$PoiClockingPoiClockingCurrentSlotTsv._({this.slot, this.rows}) : super._();

  @override
  PoiClockingPoiClockingCurrentSlotTsv rebuild(
          void Function(PoiClockingPoiClockingCurrentSlotTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingCurrentSlotTsvBuilder toBuilder() =>
      new PoiClockingPoiClockingCurrentSlotTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingCurrentSlotTsv &&
        slot == other.slot &&
        rows == other.rows;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, slot.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingCurrentSlotTsv')
          ..add('slot', slot)
          ..add('rows', rows))
        .toString();
  }
}

class PoiClockingPoiClockingCurrentSlotTsvBuilder
    implements
        Builder<PoiClockingPoiClockingCurrentSlotTsv,
            PoiClockingPoiClockingCurrentSlotTsvBuilder> {
  _$PoiClockingPoiClockingCurrentSlotTsv? _$v;

  DateTime? _slot;
  DateTime? get slot => _$this._slot;
  set slot(DateTime? slot) => _$this._slot = slot;

  ListBuilder<PoiClockingSlotCountTsv>? _rows;
  ListBuilder<PoiClockingSlotCountTsv> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingSlotCountTsv>();
  set rows(ListBuilder<PoiClockingSlotCountTsv>? rows) => _$this._rows = rows;

  PoiClockingPoiClockingCurrentSlotTsvBuilder() {
    PoiClockingPoiClockingCurrentSlotTsv._defaults(this);
  }

  PoiClockingPoiClockingCurrentSlotTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slot = $v.slot;
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingPoiClockingCurrentSlotTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingCurrentSlotTsv;
  }

  @override
  void update(
      void Function(PoiClockingPoiClockingCurrentSlotTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingCurrentSlotTsv build() => _build();

  _$PoiClockingPoiClockingCurrentSlotTsv _build() {
    _$PoiClockingPoiClockingCurrentSlotTsv _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingCurrentSlotTsv._(
            slot: slot,
            rows: _rows?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rows';
        _rows?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingCurrentSlotTsv',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
