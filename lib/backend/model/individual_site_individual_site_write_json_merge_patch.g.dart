// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_site_individual_site_write_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualSiteIndividualSiteWriteJsonMergePatch
    extends IndividualSiteIndividualSiteWriteJsonMergePatch {
  @override
  final String? individual;
  @override
  final String? center;
  @override
  final bool? isMain;

  factory _$IndividualSiteIndividualSiteWriteJsonMergePatch(
          [void Function(
                  IndividualSiteIndividualSiteWriteJsonMergePatchBuilder)?
              updates]) =>
      (new IndividualSiteIndividualSiteWriteJsonMergePatchBuilder()
            ..update(updates))
          ._build();

  _$IndividualSiteIndividualSiteWriteJsonMergePatch._(
      {this.individual, this.center, this.isMain})
      : super._();

  @override
  IndividualSiteIndividualSiteWriteJsonMergePatch rebuild(
          void Function(IndividualSiteIndividualSiteWriteJsonMergePatchBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualSiteIndividualSiteWriteJsonMergePatchBuilder toBuilder() =>
      new IndividualSiteIndividualSiteWriteJsonMergePatchBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualSiteIndividualSiteWriteJsonMergePatch &&
        individual == other.individual &&
        center == other.center &&
        isMain == other.isMain;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, isMain.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'IndividualSiteIndividualSiteWriteJsonMergePatch')
          ..add('individual', individual)
          ..add('center', center)
          ..add('isMain', isMain))
        .toString();
  }
}

class IndividualSiteIndividualSiteWriteJsonMergePatchBuilder
    implements
        Builder<IndividualSiteIndividualSiteWriteJsonMergePatch,
            IndividualSiteIndividualSiteWriteJsonMergePatchBuilder> {
  _$IndividualSiteIndividualSiteWriteJsonMergePatch? _$v;

  String? _individual;
  String? get individual => _$this._individual;
  set individual(String? individual) => _$this._individual = individual;

  String? _center;
  String? get center => _$this._center;
  set center(String? center) => _$this._center = center;

  bool? _isMain;
  bool? get isMain => _$this._isMain;
  set isMain(bool? isMain) => _$this._isMain = isMain;

  IndividualSiteIndividualSiteWriteJsonMergePatchBuilder() {
    IndividualSiteIndividualSiteWriteJsonMergePatch._defaults(this);
  }

  IndividualSiteIndividualSiteWriteJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _individual = $v.individual;
      _center = $v.center;
      _isMain = $v.isMain;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualSiteIndividualSiteWriteJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualSiteIndividualSiteWriteJsonMergePatch;
  }

  @override
  void update(
      void Function(IndividualSiteIndividualSiteWriteJsonMergePatchBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualSiteIndividualSiteWriteJsonMergePatch build() => _build();

  _$IndividualSiteIndividualSiteWriteJsonMergePatch _build() {
    final _$result = _$v ??
        new _$IndividualSiteIndividualSiteWriteJsonMergePatch._(
          individual: individual,
          center: center,
          isMain: isMain,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
