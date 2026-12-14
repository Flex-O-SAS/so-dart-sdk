// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualItemAssignmentRead extends IndividualItemAssignmentRead {
  @override
  final int? id;

  factory _$IndividualItemAssignmentRead(
          [void Function(IndividualItemAssignmentReadBuilder)? updates]) =>
      (new IndividualItemAssignmentReadBuilder()..update(updates))._build();

  _$IndividualItemAssignmentRead._({this.id}) : super._();

  @override
  IndividualItemAssignmentRead rebuild(
          void Function(IndividualItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualItemAssignmentReadBuilder toBuilder() =>
      new IndividualItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualItemAssignmentRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'IndividualItemAssignmentRead')
          ..add('id', id))
        .toString();
  }
}

class IndividualItemAssignmentReadBuilder
    implements
        Builder<IndividualItemAssignmentRead,
            IndividualItemAssignmentReadBuilder> {
  _$IndividualItemAssignmentRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualItemAssignmentReadBuilder() {
    IndividualItemAssignmentRead._defaults(this);
  }

  IndividualItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualItemAssignmentRead;
  }

  @override
  void update(void Function(IndividualItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualItemAssignmentRead build() => _build();

  _$IndividualItemAssignmentRead _build() {
    final _$result = _$v ??
        new _$IndividualItemAssignmentRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
