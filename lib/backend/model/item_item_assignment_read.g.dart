// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ItemItemAssignmentRead extends ItemItemAssignmentRead {
  @override
  final int? id;

  factory _$ItemItemAssignmentRead(
          [void Function(ItemItemAssignmentReadBuilder)? updates]) =>
      (new ItemItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemItemAssignmentRead._({this.id}) : super._();

  @override
  ItemItemAssignmentRead rebuild(
          void Function(ItemItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemItemAssignmentReadBuilder toBuilder() =>
      new ItemItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'ItemItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class ItemItemAssignmentReadBuilder
    implements Builder<ItemItemAssignmentRead, ItemItemAssignmentReadBuilder> {
  _$ItemItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemItemAssignmentReadBuilder() {
    ItemItemAssignmentRead._defaults(this);
  }

  ItemItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemItemAssignmentRead;
  }

  @override
  void update(void Function(ItemItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemItemAssignmentRead build() => _build();

  _$ItemItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$ItemItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
