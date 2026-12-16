// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_current_slot.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingCurrentSlot
    extends PoiClockingPoiClockingCurrentSlot {
  @override
  final DateTime? slot;
  @override
  final BuiltList<PoiClockingSlotCount>? rows;

  factory _$PoiClockingPoiClockingCurrentSlot(
          [void Function(PoiClockingPoiClockingCurrentSlotBuilder)? updates]) =>
      (new PoiClockingPoiClockingCurrentSlotBuilder()..update(updates))
          ._build();

  _$PoiClockingPoiClockingCurrentSlot._({this.slot, this.rows}) : super._();

  @override
  PoiClockingPoiClockingCurrentSlot rebuild(
          void Function(PoiClockingPoiClockingCurrentSlotBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingCurrentSlotBuilder toBuilder() =>
      new PoiClockingPoiClockingCurrentSlotBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingCurrentSlot &&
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
    return (newBuiltValueToStringHelper(r'PoiClockingPoiClockingCurrentSlot')
          ..add('slot', slot)
          ..add('rows', rows))
        .toString();
  }
}

class PoiClockingPoiClockingCurrentSlotBuilder
    implements
        Builder<PoiClockingPoiClockingCurrentSlot,
            PoiClockingPoiClockingCurrentSlotBuilder> {
  _$PoiClockingPoiClockingCurrentSlot? _$v;

  DateTime? _slot;
  DateTime? get slot => _$this._slot;
  set slot(DateTime? slot) => _$this._slot = slot;

  ListBuilder<PoiClockingSlotCount>? _rows;
  ListBuilder<PoiClockingSlotCount> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingSlotCount>();
  set rows(ListBuilder<PoiClockingSlotCount>? rows) => _$this._rows = rows;

  PoiClockingPoiClockingCurrentSlotBuilder() {
    PoiClockingPoiClockingCurrentSlot._defaults(this);
  }

  PoiClockingPoiClockingCurrentSlotBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slot = $v.slot;
      _rows = $v.rows?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingPoiClockingCurrentSlot other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingCurrentSlot;
  }

  @override
  void update(
      void Function(PoiClockingPoiClockingCurrentSlotBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingCurrentSlot build() => _build();

  _$PoiClockingPoiClockingCurrentSlot _build() {
    _$PoiClockingPoiClockingCurrentSlot _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingCurrentSlot._(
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
            r'PoiClockingPoiClockingCurrentSlot', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
