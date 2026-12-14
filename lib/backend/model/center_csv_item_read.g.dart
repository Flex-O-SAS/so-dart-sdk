// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_csv_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterCsvItemRead extends CenterCsvItemRead {
  @override
  final int? id;

  factory _$CenterCsvItemRead(
          [void Function(CenterCsvItemReadBuilder)? updates]) =>
      (new CenterCsvItemReadBuilder()..update(updates))._build();

  _$CenterCsvItemRead._({this.id}) : super._();

  @override
  CenterCsvItemRead rebuild(void Function(CenterCsvItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterCsvItemReadBuilder toBuilder() =>
      new CenterCsvItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterCsvItemRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'CenterCsvItemRead')..add('id', id))
        .toString();
  }
}

class CenterCsvItemReadBuilder
    implements Builder<CenterCsvItemRead, CenterCsvItemReadBuilder> {
  _$CenterCsvItemRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterCsvItemReadBuilder() {
    CenterCsvItemRead._defaults(this);
  }

  CenterCsvItemReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterCsvItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterCsvItemRead;
  }

  @override
  void update(void Function(CenterCsvItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterCsvItemRead build() => _build();

  _$CenterCsvItemRead _build() {
    final _$result = _$v ??
        new _$CenterCsvItemRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
