// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_site_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualSiteIndividualSiteRead
    extends IndividualSiteIndividualSiteRead {
  @override
  final IndividualIndividualSiteRead? individual;
  @override
  final CenterIndividualSiteRead? center;
  @override
  final bool? isMain;
  @override
  final int? id;

  factory _$IndividualSiteIndividualSiteRead(
          [void Function(IndividualSiteIndividualSiteReadBuilder)? updates]) =>
      (new IndividualSiteIndividualSiteReadBuilder()..update(updates))._build();

  _$IndividualSiteIndividualSiteRead._(
      {this.individual, this.center, this.isMain, this.id})
      : super._();

  @override
  IndividualSiteIndividualSiteRead rebuild(
          void Function(IndividualSiteIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualSiteIndividualSiteReadBuilder toBuilder() =>
      new IndividualSiteIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualSiteIndividualSiteRead &&
        individual == other.individual &&
        center == other.center &&
        isMain == other.isMain &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, isMain.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'IndividualSiteIndividualSiteRead')
          ..add('individual', individual)
          ..add('center', center)
          ..add('isMain', isMain)
          ..add('id', id))
        .toString();
  }
}

class IndividualSiteIndividualSiteReadBuilder
    implements
        Builder<IndividualSiteIndividualSiteRead,
            IndividualSiteIndividualSiteReadBuilder> {
  _$IndividualSiteIndividualSiteRead? _$v;

  IndividualIndividualSiteReadBuilder? _individual;
  IndividualIndividualSiteReadBuilder get individual =>
      _$this._individual ??= new IndividualIndividualSiteReadBuilder();
  set individual(IndividualIndividualSiteReadBuilder? individual) =>
      _$this._individual = individual;

  CenterIndividualSiteReadBuilder? _center;
  CenterIndividualSiteReadBuilder get center =>
      _$this._center ??= new CenterIndividualSiteReadBuilder();
  set center(CenterIndividualSiteReadBuilder? center) =>
      _$this._center = center;

  bool? _isMain;
  bool? get isMain => _$this._isMain;
  set isMain(bool? isMain) => _$this._isMain = isMain;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualSiteIndividualSiteReadBuilder() {
    IndividualSiteIndividualSiteRead._defaults(this);
  }

  IndividualSiteIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _individual = $v.individual?.toBuilder();
      _center = $v.center?.toBuilder();
      _isMain = $v.isMain;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualSiteIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualSiteIndividualSiteRead;
  }

  @override
  void update(void Function(IndividualSiteIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualSiteIndividualSiteRead build() => _build();

  _$IndividualSiteIndividualSiteRead _build() {
    _$IndividualSiteIndividualSiteRead _$result;
    try {
      _$result = _$v ??
          new _$IndividualSiteIndividualSiteRead._(
            individual: _individual?.build(),
            center: _center?.build(),
            isMain: isMain,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'individual';
        _individual?.build();
        _$failedField = 'center';
        _center?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'IndividualSiteIndividualSiteRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
