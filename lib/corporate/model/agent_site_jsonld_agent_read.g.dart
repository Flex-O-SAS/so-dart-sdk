// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_site_jsonld_agent_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentSiteJsonldAgentRead extends AgentSiteJsonldAgentRead {
  @override
  final int siteId;
  @override
  final BuiltList<BuiltList<String>>? schedule;
  @override
  final bool? alertEnabled;
  @override
  final int? alertCheckInDelay;
  @override
  final int? alertCheckOutDelay;
  @override
  final String? alertEmail;

  factory _$AgentSiteJsonldAgentRead(
          [void Function(AgentSiteJsonldAgentReadBuilder)? updates]) =>
      (new AgentSiteJsonldAgentReadBuilder()..update(updates))._build();

  _$AgentSiteJsonldAgentRead._(
      {required this.siteId,
      this.schedule,
      this.alertEnabled,
      this.alertCheckInDelay,
      this.alertCheckOutDelay,
      this.alertEmail})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        siteId, r'AgentSiteJsonldAgentRead', 'siteId');
  }

  @override
  AgentSiteJsonldAgentRead rebuild(
          void Function(AgentSiteJsonldAgentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentSiteJsonldAgentReadBuilder toBuilder() =>
      new AgentSiteJsonldAgentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentSiteJsonldAgentRead &&
        siteId == other.siteId &&
        schedule == other.schedule &&
        alertEnabled == other.alertEnabled &&
        alertCheckInDelay == other.alertCheckInDelay &&
        alertCheckOutDelay == other.alertCheckOutDelay &&
        alertEmail == other.alertEmail;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, siteId.hashCode);
    _$hash = $jc(_$hash, schedule.hashCode);
    _$hash = $jc(_$hash, alertEnabled.hashCode);
    _$hash = $jc(_$hash, alertCheckInDelay.hashCode);
    _$hash = $jc(_$hash, alertCheckOutDelay.hashCode);
    _$hash = $jc(_$hash, alertEmail.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentSiteJsonldAgentRead')
          ..add('siteId', siteId)
          ..add('schedule', schedule)
          ..add('alertEnabled', alertEnabled)
          ..add('alertCheckInDelay', alertCheckInDelay)
          ..add('alertCheckOutDelay', alertCheckOutDelay)
          ..add('alertEmail', alertEmail))
        .toString();
  }
}

class AgentSiteJsonldAgentReadBuilder
    implements
        Builder<AgentSiteJsonldAgentRead, AgentSiteJsonldAgentReadBuilder> {
  _$AgentSiteJsonldAgentRead? _$v;

  int? _siteId;
  int? get siteId => _$this._siteId;
  set siteId(int? siteId) => _$this._siteId = siteId;

  ListBuilder<BuiltList<String>>? _schedule;
  ListBuilder<BuiltList<String>> get schedule =>
      _$this._schedule ??= new ListBuilder<BuiltList<String>>();
  set schedule(ListBuilder<BuiltList<String>>? schedule) =>
      _$this._schedule = schedule;

  bool? _alertEnabled;
  bool? get alertEnabled => _$this._alertEnabled;
  set alertEnabled(bool? alertEnabled) => _$this._alertEnabled = alertEnabled;

  int? _alertCheckInDelay;
  int? get alertCheckInDelay => _$this._alertCheckInDelay;
  set alertCheckInDelay(int? alertCheckInDelay) =>
      _$this._alertCheckInDelay = alertCheckInDelay;

  int? _alertCheckOutDelay;
  int? get alertCheckOutDelay => _$this._alertCheckOutDelay;
  set alertCheckOutDelay(int? alertCheckOutDelay) =>
      _$this._alertCheckOutDelay = alertCheckOutDelay;

  String? _alertEmail;
  String? get alertEmail => _$this._alertEmail;
  set alertEmail(String? alertEmail) => _$this._alertEmail = alertEmail;

  AgentSiteJsonldAgentReadBuilder() {
    AgentSiteJsonldAgentRead._defaults(this);
  }

  AgentSiteJsonldAgentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _siteId = $v.siteId;
      _schedule = $v.schedule?.toBuilder();
      _alertEnabled = $v.alertEnabled;
      _alertCheckInDelay = $v.alertCheckInDelay;
      _alertCheckOutDelay = $v.alertCheckOutDelay;
      _alertEmail = $v.alertEmail;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentSiteJsonldAgentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentSiteJsonldAgentRead;
  }

  @override
  void update(void Function(AgentSiteJsonldAgentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentSiteJsonldAgentRead build() => _build();

  _$AgentSiteJsonldAgentRead _build() {
    _$AgentSiteJsonldAgentRead _$result;
    try {
      _$result = _$v ??
          new _$AgentSiteJsonldAgentRead._(
            siteId: BuiltValueNullFieldError.checkNotNull(
                siteId, r'AgentSiteJsonldAgentRead', 'siteId'),
            schedule: _schedule?.build(),
            alertEnabled: alertEnabled,
            alertCheckInDelay: alertCheckInDelay,
            alertCheckOutDelay: alertCheckOutDelay,
            alertEmail: alertEmail,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'schedule';
        _schedule?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentSiteJsonldAgentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
