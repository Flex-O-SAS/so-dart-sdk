// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterItemRead extends CenterItemRead {
  @override
  final int? id;

  factory _$CenterItemRead([void Function(CenterItemReadBuilder)? updates]) =>
      (new CenterItemReadBuilder()..update(updates))._build();

  _$CenterItemRead._({this.id}) : super._();

  @override
  CenterItemRead rebuild(void Function(CenterItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterItemReadBuilder toBuilder() =>
      new CenterItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterItemRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'CenterItemRead')..add('id', id))
        .toString();
  }
}

class CenterItemReadBuilder
    implements Builder<CenterItemRead, CenterItemReadBuilder> {
  _$CenterItemRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterItemReadBuilder() {
    CenterItemRead._defaults(this);
  }

  CenterItemReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterItemRead;
  }

  @override
  void update(void Function(CenterItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterItemRead build() => _build();

  _$CenterItemRead _build() {
    final _$result = _$v ??
        new _$CenterItemRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
