// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_item_read_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ItemHolderItemReadId extends ItemHolderItemReadId {
  @override
  final AnyOf anyOf;

  factory _$ItemHolderItemReadId(
          [void Function(ItemHolderItemReadIdBuilder)? updates]) =>
      (new ItemHolderItemReadIdBuilder()..update(updates))._build();

  _$ItemHolderItemReadId._({required this.anyOf}) : super._() {
    BuiltValueNullFieldError.checkNotNull(
        anyOf, r'ItemHolderItemReadId', 'anyOf');
  }

  @override
  ItemHolderItemReadId rebuild(
          void Function(ItemHolderItemReadIdBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderItemReadIdBuilder toBuilder() =>
      new ItemHolderItemReadIdBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderItemReadId && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemHolderItemReadId')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class ItemHolderItemReadIdBuilder
    implements Builder<ItemHolderItemReadId, ItemHolderItemReadIdBuilder> {
  _$ItemHolderItemReadId? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  ItemHolderItemReadIdBuilder() {
    ItemHolderItemReadId._defaults(this);
  }

  ItemHolderItemReadIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemHolderItemReadId other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderItemReadId;
  }

  @override
  void update(void Function(ItemHolderItemReadIdBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderItemReadId build() => _build();

  _$ItemHolderItemReadId _build() {
    final _$result = _$v ??
        new _$ItemHolderItemReadId._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'ItemHolderItemReadId', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
