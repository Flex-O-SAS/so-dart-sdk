// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterItemAssignmentRead extends CenterItemAssignmentRead {
  @override
  final int? id;

  factory _$CenterItemAssignmentRead(
          [void Function(CenterItemAssignmentReadBuilder)? updates]) =>
      (new CenterItemAssignmentReadBuilder()..update(updates))._build();

  _$CenterItemAssignmentRead._({this.id}) : super._();

  @override
  CenterItemAssignmentRead rebuild(
          void Function(CenterItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterItemAssignmentReadBuilder toBuilder() =>
      new CenterItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'CenterItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class CenterItemAssignmentReadBuilder
    implements
        Builder<CenterItemAssignmentRead, CenterItemAssignmentReadBuilder> {
  _$CenterItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterItemAssignmentReadBuilder() {
    CenterItemAssignmentRead._defaults(this);
  }

  CenterItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterItemAssignmentRead;
  }

  @override
  void update(void Function(CenterItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterItemAssignmentRead build() => _build();

  _$CenterItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$CenterItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
