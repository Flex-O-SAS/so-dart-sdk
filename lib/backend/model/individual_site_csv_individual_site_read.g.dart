// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_site_csv_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualSiteCsvIndividualSiteRead
    extends IndividualSiteCsvIndividualSiteRead {
  @override
  final IndividualCsvIndividualSiteRead? individual;
  @override
  final CenterCsvIndividualSiteRead? center;
  @override
  final bool? isMain;
  @override
  final int? id;

  factory _$IndividualSiteCsvIndividualSiteRead(
          [void Function(IndividualSiteCsvIndividualSiteReadBuilder)?
              updates]) =>
      (new IndividualSiteCsvIndividualSiteReadBuilder()..update(updates))
          ._build();

  _$IndividualSiteCsvIndividualSiteRead._(
      {this.individual, this.center, this.isMain, this.id})
      : super._();

  @override
  IndividualSiteCsvIndividualSiteRead rebuild(
          void Function(IndividualSiteCsvIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualSiteCsvIndividualSiteReadBuilder toBuilder() =>
      new IndividualSiteCsvIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualSiteCsvIndividualSiteRead &&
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
    return (newBuiltValueToStringHelper(r'IndividualSiteCsvIndividualSiteRead')
          ..add('individual', individual)
          ..add('center', center)
          ..add('isMain', isMain)
          ..add('id', id))
        .toString();
  }
}

class IndividualSiteCsvIndividualSiteReadBuilder
    implements
        Builder<IndividualSiteCsvIndividualSiteRead,
            IndividualSiteCsvIndividualSiteReadBuilder> {
  _$IndividualSiteCsvIndividualSiteRead? _$v;

  IndividualCsvIndividualSiteReadBuilder? _individual;
  IndividualCsvIndividualSiteReadBuilder get individual =>
      _$this._individual ??= new IndividualCsvIndividualSiteReadBuilder();
  set individual(IndividualCsvIndividualSiteReadBuilder? individual) =>
      _$this._individual = individual;

  CenterCsvIndividualSiteReadBuilder? _center;
  CenterCsvIndividualSiteReadBuilder get center =>
      _$this._center ??= new CenterCsvIndividualSiteReadBuilder();
  set center(CenterCsvIndividualSiteReadBuilder? center) =>
      _$this._center = center;

  bool? _isMain;
  bool? get isMain => _$this._isMain;
  set isMain(bool? isMain) => _$this._isMain = isMain;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualSiteCsvIndividualSiteReadBuilder() {
    IndividualSiteCsvIndividualSiteRead._defaults(this);
  }

  IndividualSiteCsvIndividualSiteReadBuilder get _$this {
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
  void replace(IndividualSiteCsvIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualSiteCsvIndividualSiteRead;
  }

  @override
  void update(
      void Function(IndividualSiteCsvIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualSiteCsvIndividualSiteRead build() => _build();

  _$IndividualSiteCsvIndividualSiteRead _build() {
    _$IndividualSiteCsvIndividualSiteRead _$result;
    try {
      _$result = _$v ??
          new _$IndividualSiteCsvIndividualSiteRead._(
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
            r'IndividualSiteCsvIndividualSiteRead',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
