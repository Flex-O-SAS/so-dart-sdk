// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_agent_clocking_step_get_collection200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ApiAgentClockingStepGetCollection200Response
    extends ApiAgentClockingStepGetCollection200Response {
  @override
  final BuiltList<AgentClockingAgentClockingStepJsonld> member;
  @override
  final int? totalItems;
  @override
  final HydraCollectionBaseSchemaNoPaginationSearch? search;

  factory _$ApiAgentClockingStepGetCollection200Response(
          [void Function(ApiAgentClockingStepGetCollection200ResponseBuilder)?
              updates]) =>
      (new ApiAgentClockingStepGetCollection200ResponseBuilder()
            ..update(updates))
          ._build();

  _$ApiAgentClockingStepGetCollection200Response._(
      {required this.member, this.totalItems, this.search})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        member, r'ApiAgentClockingStepGetCollection200Response', 'member');
  }

  @override
  ApiAgentClockingStepGetCollection200Response rebuild(
          void Function(ApiAgentClockingStepGetCollection200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ApiAgentClockingStepGetCollection200ResponseBuilder toBuilder() =>
      new ApiAgentClockingStepGetCollection200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ApiAgentClockingStepGetCollection200Response &&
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
            r'ApiAgentClockingStepGetCollection200Response')
          ..add('member', member)
          ..add('totalItems', totalItems)
          ..add('search', search))
        .toString();
  }
}

class ApiAgentClockingStepGetCollection200ResponseBuilder
    implements
        Builder<ApiAgentClockingStepGetCollection200Response,
            ApiAgentClockingStepGetCollection200ResponseBuilder>,
        HydraCollectionBaseSchemaNoPaginationBuilder {
  _$ApiAgentClockingStepGetCollection200Response? _$v;

  ListBuilder<AgentClockingAgentClockingStepJsonld>? _member;
  ListBuilder<AgentClockingAgentClockingStepJsonld> get member =>
      _$this._member ??=
          new ListBuilder<AgentClockingAgentClockingStepJsonld>();
  set member(
          covariant ListBuilder<AgentClockingAgentClockingStepJsonld>?
              member) =>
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

  ApiAgentClockingStepGetCollection200ResponseBuilder() {
    ApiAgentClockingStepGetCollection200Response._defaults(this);
  }

  ApiAgentClockingStepGetCollection200ResponseBuilder get _$this {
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
  void replace(covariant ApiAgentClockingStepGetCollection200Response other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ApiAgentClockingStepGetCollection200Response;
  }

  @override
  void update(
      void Function(ApiAgentClockingStepGetCollection200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  ApiAgentClockingStepGetCollection200Response build() => _build();

  _$ApiAgentClockingStepGetCollection200Response _build() {
    _$ApiAgentClockingStepGetCollection200Response _$result;
    try {
      _$result = _$v ??
          new _$ApiAgentClockingStepGetCollection200Response._(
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
            r'ApiAgentClockingStepGetCollection200Response',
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
