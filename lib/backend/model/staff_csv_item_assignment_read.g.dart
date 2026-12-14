// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'staff_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StaffCsvItemAssignmentRead extends StaffCsvItemAssignmentRead {
  @override
  final int? id;

  factory _$StaffCsvItemAssignmentRead(
          [void Function(StaffCsvItemAssignmentReadBuilder)? updates]) =>
      (new StaffCsvItemAssignmentReadBuilder()..update(updates))._build();

  _$StaffCsvItemAssignmentRead._({this.id}) : super._();

  @override
  StaffCsvItemAssignmentRead rebuild(
          void Function(StaffCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StaffCsvItemAssignmentReadBuilder toBuilder() =>
      new StaffCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StaffCsvItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'StaffCsvItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class StaffCsvItemAssignmentReadBuilder
    implements
        Builder<StaffCsvItemAssignmentRead, StaffCsvItemAssignmentReadBuilder> {
  _$StaffCsvItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  StaffCsvItemAssignmentReadBuilder() {
    StaffCsvItemAssignmentRead._defaults(this);
  }

  StaffCsvItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StaffCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$StaffCsvItemAssignmentRead;
  }

  @override
  void update(void Function(StaffCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StaffCsvItemAssignmentRead build() => _build();

  _$StaffCsvItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$StaffCsvItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
