// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_poi_clocking_step_get_collection200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ApiPoiClockingStepGetCollection200Response
    extends ApiPoiClockingStepGetCollection200Response {
  @override
  final BuiltList<PoiClockingStepJsonld> member;
  @override
  final int? totalItems;
  @override
  final HydraCollectionBaseSchemaNoPaginationSearch? search;

  factory _$ApiPoiClockingStepGetCollection200Response(
          [void Function(ApiPoiClockingStepGetCollection200ResponseBuilder)?
              updates]) =>
      (new ApiPoiClockingStepGetCollection200ResponseBuilder()..update(updates))
          ._build();

  _$ApiPoiClockingStepGetCollection200Response._(
      {required this.member, this.totalItems, this.search})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        member, r'ApiPoiClockingStepGetCollection200Response', 'member');
  }

  @override
  ApiPoiClockingStepGetCollection200Response rebuild(
          void Function(ApiPoiClockingStepGetCollection200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiPoiClockingStepGetCollection200ResponseBuilder toBuilder() =>
      new ApiPoiClockingStepGetCollection200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiPoiClockingStepGetCollection200Response &&
        member == other.member &&
        totalItems == other.totalItems &&
        search == other.search;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, member.hashCode);
    _$hash = $jc(_$hash, totalItems.hashCode);
    _$hash = $jc(_$hash, search.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'ApiPoiClockingStepGetCollection200Response')
          ..add('member', member)
          ..add('totalItems', totalItems)
          ..add('search', search))
        .toString();
  }
}

class ApiPoiClockingStepGetCollection200ResponseBuilder
    implements
        Builder<ApiPoiClockingStepGetCollection200Response,
            ApiPoiClockingStepGetCollection200ResponseBuilder>,
        HydraCollectionBaseSchemaNoPaginationBuilder {
  _$ApiPoiClockingStepGetCollection200Response? _$v;

  ListBuilder<PoiClockingStepJsonld>? _member;
  ListBuilder<PoiClockingStepJsonld> get member =>
      _$this._member ??= new ListBuilder<PoiClockingStepJsonld>();
  set member(covariant ListBuilder<PoiClockingStepJsonld>? member) =>
      _$this._member = member;

  int? _totalItems;
  int? get totalItems => _$this._totalItems;
  set totalItems(covariant int? totalItems) => _$this._totalItems = totalItems;

  HydraCollectionBaseSchemaNoPaginationSearchBuilder? _search;
  HydraCollectionBaseSchemaNoPaginationSearchBuilder get search =>
      _$this._search ??=
          new HydraCollectionBaseSchemaNoPaginationSearchBuilder();
  set search(
          covariant HydraCollectionBaseSchemaNoPaginationSearchBuilder?
              search) =>
      _$this._search = search;

  ApiPoiClockingStepGetCollection200ResponseBuilder() {
    ApiPoiClockingStepGetCollection200Response._defaults(this);
  }

  ApiPoiClockingStepGetCollection200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _member = $v.member.toBuilder();
      _totalItems = $v.totalItems;
      _search = $v.search?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ApiPoiClockingStepGetCollection200Response other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ApiPoiClockingStepGetCollection200Response;
  }

  @override
  void update(
      void Function(ApiPoiClockingStepGetCollection200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiPoiClockingStepGetCollection200Response build() => _build();

  _$ApiPoiClockingStepGetCollection200Response _build() {
    _$ApiPoiClockingStepGetCollection200Response _$result;
    try {
      _$result = _$v ??
          new _$ApiPoiClockingStepGetCollection200Response._(
            member: member.build(),
            totalItems: totalItems,
            search: _search?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'member';
        member.build();

        _$failedField = 'search';
        _search?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ApiPoiClockingStepGetCollection200Response',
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
