// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualCsvItemAssignmentRead
    extends IndividualCsvItemAssignmentRead {
  @override
  final int? id;

  factory _$IndividualCsvItemAssignmentRead(
          [void Function(IndividualCsvItemAssignmentReadBuilder)? updates]) =>
      (new IndividualCsvItemAssignmentReadBuilder()..update(updates))._build();

  _$IndividualCsvItemAssignmentRead._({this.id}) : super._();

  @override
  IndividualCsvItemAssignmentRead rebuild(
          void Function(IndividualCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualCsvItemAssignmentReadBuilder toBuilder() =>
      new IndividualCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualCsvItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'IndividualCsvItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class IndividualCsvItemAssignmentReadBuilder
    implements
        Builder<IndividualCsvItemAssignmentRead,
            IndividualCsvItemAssignmentReadBuilder> {
  _$IndividualCsvItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualCsvItemAssignmentReadBuilder() {
    IndividualCsvItemAssignmentRead._defaults(this);
  }

  IndividualCsvItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualCsvItemAssignmentRead;
  }

  @override
  void update(void Function(IndividualCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualCsvItemAssignmentRead build() => _build();

  _$IndividualCsvItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$IndividualCsvItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
