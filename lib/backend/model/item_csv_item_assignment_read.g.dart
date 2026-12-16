// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ItemCsvItemAssignmentRead extends ItemCsvItemAssignmentRead {
  @override
  final int? id;

  factory _$ItemCsvItemAssignmentRead(
          [void Function(ItemCsvItemAssignmentReadBuilder)? updates]) =>
      (new ItemCsvItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemCsvItemAssignmentRead._({this.id}) : super._();

  @override
  ItemCsvItemAssignmentRead rebuild(
          void Function(ItemCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemCsvItemAssignmentReadBuilder toBuilder() =>
      new ItemCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemCsvItemAssignmentRead && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemCsvItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class ItemCsvItemAssignmentReadBuilder
    implements
        Builder<ItemCsvItemAssignmentRead, ItemCsvItemAssignmentReadBuilder> {
  _$ItemCsvItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemCsvItemAssignmentReadBuilder() {
    ItemCsvItemAssignmentRead._defaults(this);
  }

  ItemCsvItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemCsvItemAssignmentRead;
  }

  @override
  void update(void Function(ItemCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemCsvItemAssignmentRead build() => _build();

  _$ItemCsvItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$ItemCsvItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
