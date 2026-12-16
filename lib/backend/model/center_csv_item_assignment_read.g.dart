// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterCsvItemAssignmentRead extends CenterCsvItemAssignmentRead {
  @override
  final int? id;

  factory _$CenterCsvItemAssignmentRead(
          [void Function(CenterCsvItemAssignmentReadBuilder)? updates]) =>
      (new CenterCsvItemAssignmentReadBuilder()..update(updates))._build();

  _$CenterCsvItemAssignmentRead._({this.id}) : super._();

  @override
  CenterCsvItemAssignmentRead rebuild(
          void Function(CenterCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterCsvItemAssignmentReadBuilder toBuilder() =>
      new CenterCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterCsvItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'CenterCsvItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class CenterCsvItemAssignmentReadBuilder
    implements
        Builder<CenterCsvItemAssignmentRead,
            CenterCsvItemAssignmentReadBuilder> {
  _$CenterCsvItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterCsvItemAssignmentReadBuilder() {
    CenterCsvItemAssignmentRead._defaults(this);
  }

  CenterCsvItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterCsvItemAssignmentRead;
  }

  @override
  void update(void Function(CenterCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterCsvItemAssignmentRead build() => _build();

  _$CenterCsvItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$CenterCsvItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
