// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'staff_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StaffItemAssignmentRead extends StaffItemAssignmentRead {
  @override
  final int? id;

  factory _$StaffItemAssignmentRead(
          [void Function(StaffItemAssignmentReadBuilder)? updates]) =>
      (new StaffItemAssignmentReadBuilder()..update(updates))._build();

  _$StaffItemAssignmentRead._({this.id}) : super._();

  @override
  StaffItemAssignmentRead rebuild(
          void Function(StaffItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StaffItemAssignmentReadBuilder toBuilder() =>
      new StaffItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StaffItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'StaffItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class StaffItemAssignmentReadBuilder
    implements
        Builder<StaffItemAssignmentRead, StaffItemAssignmentReadBuilder> {
  _$StaffItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  StaffItemAssignmentReadBuilder() {
    StaffItemAssignmentRead._defaults(this);
  }

  StaffItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StaffItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$StaffItemAssignmentRead;
  }

  @override
  void update(void Function(StaffItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StaffItemAssignmentRead build() => _build();

  _$StaffItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$StaffItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
