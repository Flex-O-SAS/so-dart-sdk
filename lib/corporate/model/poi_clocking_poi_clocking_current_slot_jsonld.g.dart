// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_poi_clocking_current_slot_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingPoiClockingCurrentSlotJsonld
    extends PoiClockingPoiClockingCurrentSlotJsonld {
  @override
  final DateTime? slot;
  @override
  final BuiltList<PoiClockingSlotCountJsonld>? rows;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$PoiClockingPoiClockingCurrentSlotJsonld(
          [void Function(PoiClockingPoiClockingCurrentSlotJsonldBuilder)?
              updates]) =>
      (new PoiClockingPoiClockingCurrentSlotJsonldBuilder()..update(updates))
          ._build();

  _$PoiClockingPoiClockingCurrentSlotJsonld._(
      {this.slot,
      this.rows,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'PoiClockingPoiClockingCurrentSlotJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'PoiClockingPoiClockingCurrentSlotJsonld', 'atType');
  }

  @override
  PoiClockingPoiClockingCurrentSlotJsonld rebuild(
          void Function(PoiClockingPoiClockingCurrentSlotJsonldBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingPoiClockingCurrentSlotJsonldBuilder toBuilder() =>
      new PoiClockingPoiClockingCurrentSlotJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingPoiClockingCurrentSlotJsonld &&
        slot == other.slot &&
        rows == other.rows &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, slot.hashCode);
    _$hash = $jc(_$hash, rows.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoiClockingPoiClockingCurrentSlotJsonld')
          ..add('slot', slot)
          ..add('rows', rows)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class PoiClockingPoiClockingCurrentSlotJsonldBuilder
    implements
        Builder<PoiClockingPoiClockingCurrentSlotJsonld,
            PoiClockingPoiClockingCurrentSlotJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$PoiClockingPoiClockingCurrentSlotJsonld? _$v;

  DateTime? _slot;
  DateTime? get slot => _$this._slot;
  set slot(covariant DateTime? slot) => _$this._slot = slot;

  ListBuilder<PoiClockingSlotCountJsonld>? _rows;
  ListBuilder<PoiClockingSlotCountJsonld> get rows =>
      _$this._rows ??= new ListBuilder<PoiClockingSlotCountJsonld>();
  set rows(covariant ListBuilder<PoiClockingSlotCountJsonld>? rows) =>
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

  PoiClockingPoiClockingCurrentSlotJsonldBuilder() {
    PoiClockingPoiClockingCurrentSlotJsonld._defaults(this);
  }

  PoiClockingPoiClockingCurrentSlotJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _slot = $v.slot;
      _rows = $v.rows?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PoiClockingPoiClockingCurrentSlotJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingPoiClockingCurrentSlotJsonld;
  }

  @override
  void update(
      void Function(PoiClockingPoiClockingCurrentSlotJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingPoiClockingCurrentSlotJsonld build() => _build();

  _$PoiClockingPoiClockingCurrentSlotJsonld _build() {
    _$PoiClockingPoiClockingCurrentSlotJsonld _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingPoiClockingCurrentSlotJsonld._(
            slot: slot,
            rows: _rows?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'PoiClockingPoiClockingCurrentSlotJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'PoiClockingPoiClockingCurrentSlotJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rows';
        _rows?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingPoiClockingCurrentSlotJsonld',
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
