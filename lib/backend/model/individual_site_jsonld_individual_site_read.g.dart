// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_site_jsonld_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualSiteJsonldIndividualSiteRead
    extends IndividualSiteJsonldIndividualSiteRead {
  @override
  final IndividualJsonldIndividualSiteRead? individual;
  @override
  final bool? isMain;
  @override
  final CenterJsonldIndividualSiteRead? center;
  @override
  final int? id;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$IndividualSiteJsonldIndividualSiteRead(
          [void Function(IndividualSiteJsonldIndividualSiteReadBuilder)?
              updates]) =>
      (new IndividualSiteJsonldIndividualSiteReadBuilder()..update(updates))
          ._build();

  _$IndividualSiteJsonldIndividualSiteRead._(
      {this.individual,
      this.isMain,
      this.center,
      this.id,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'IndividualSiteJsonldIndividualSiteRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'IndividualSiteJsonldIndividualSiteRead', 'atType');
  }

  @override
  IndividualSiteJsonldIndividualSiteRead rebuild(
          void Function(IndividualSiteJsonldIndividualSiteReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualSiteJsonldIndividualSiteReadBuilder toBuilder() =>
      new IndividualSiteJsonldIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualSiteJsonldIndividualSiteRead &&
        individual == other.individual &&
        isMain == other.isMain &&
        center == other.center &&
        id == other.id &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, isMain.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'IndividualSiteJsonldIndividualSiteRead')
          ..add('individual', individual)
          ..add('isMain', isMain)
          ..add('center', center)
          ..add('id', id)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class IndividualSiteJsonldIndividualSiteReadBuilder
    implements
        Builder<IndividualSiteJsonldIndividualSiteRead,
            IndividualSiteJsonldIndividualSiteReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$IndividualSiteJsonldIndividualSiteRead? _$v;

  IndividualJsonldIndividualSiteReadBuilder? _individual;
  IndividualJsonldIndividualSiteReadBuilder get individual =>
      _$this._individual ??= new IndividualJsonldIndividualSiteReadBuilder();
  set individual(
          covariant IndividualJsonldIndividualSiteReadBuilder? individual) =>
      _$this._individual = individual;

  bool? _isMain;
  bool? get isMain => _$this._isMain;
  set isMain(covariant bool? isMain) => _$this._isMain = isMain;

  CenterJsonldIndividualSiteReadBuilder? _center;
  CenterJsonldIndividualSiteReadBuilder get center =>
      _$this._center ??= new CenterJsonldIndividualSiteReadBuilder();
  set center(covariant CenterJsonldIndividualSiteReadBuilder? center) =>
      _$this._center = center;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  HydraItemBaseSchemaContextBuilder? _atContext;
  HydraItemBaseSchemaContextBuilder get atContext =>
      _$this._atContext ??= new HydraItemBaseSchemaContextBuilder();
  set atContext(covariant HydraItemBaseSchemaContextBuilder? atContext) =>
      _$this._atContext = atContext;

  String? _atId;
  String? get atId => _$this._atId;
  set atId(covariant String? atId) => _$this._atId = atId;

  String? _atType;
  String? get atType => _$this._atType;
  set atType(covariant String? atType) => _$this._atType = atType;

  IndividualSiteJsonldIndividualSiteReadBuilder() {
    IndividualSiteJsonldIndividualSiteRead._defaults(this);
  }

  IndividualSiteJsonldIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _individual = $v.individual?.toBuilder();
      _isMain = $v.isMain;
      _center = $v.center?.toBuilder();
      _id = $v.id;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant IndividualSiteJsonldIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualSiteJsonldIndividualSiteRead;
  }

  @override
  void update(
      void Function(IndividualSiteJsonldIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualSiteJsonldIndividualSiteRead build() => _build();

  _$IndividualSiteJsonldIndividualSiteRead _build() {
    _$IndividualSiteJsonldIndividualSiteRead _$result;
    try {
      _$result = _$v ??
          new _$IndividualSiteJsonldIndividualSiteRead._(
            individual: _individual?.build(),
            isMain: isMain,
            center: _center?.build(),
            id: id,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'IndividualSiteJsonldIndividualSiteRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'IndividualSiteJsonldIndividualSiteRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'individual';
        _individual?.build();

        _$failedField = 'center';
        _center?.build();

        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'IndividualSiteJsonldIndividualSiteRead',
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
