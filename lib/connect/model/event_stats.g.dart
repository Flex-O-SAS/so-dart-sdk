// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EventStats extends EventStats {
  @override
  final int totalEvents;
  @override
  final int successCount;
  @override
  final int failedCount;
  @override
  final double errorRate;
  @override
  final int? uniqueUsers;
  @override
  final int? uniqueCards;
  @override
  final int? uniqueReaders;
  @override
  final BuiltMap<String, int>? byDomain;
  @override
  final BuiltMap<String, int>? byProvider;
  @override
  final BuiltMap<String, int>? byStatus;
  @override
  final BuiltMap<String, int>? bySite;
  @override
  final BuiltMap<String, int>? volumePerDay;
  @override
  final BuiltMap<String, num>? byProviderErrorRate;
  @override
  final BuiltMap<String, int>? byAction;
  @override
  final BuiltMap<String, int>? byErrorCode;
  @override
  final BuiltMap<String, int>? byMode;
  @override
  final BuiltMap<String, int>? byCardType;
  @override
  final BuiltMap<String, int>? byReader;
  @override
  final BuiltMap<String, int>? byReaderFailed;
  @override
  final BuiltMap<String, int>? byUserFailures;
  @override
  final BuiltMap<String, EventStatsByModeOutcomeValue>? byModeOutcome;
  @override
  final BuiltMap<String, BuiltMap<String, int>>? byModePerWeek;
  @override
  final BuiltMap<String, int>? byModeUsers;
  @override
  final BuiltMap<String, EventStatsBySiteMetricsValue>? bySiteMetrics;
  @override
  final BuiltMap<String, BuiltMap<String, int>>? byActionPerSite;

  factory _$EventStats([void Function(EventStatsBuilder)? updates]) =>
      (new EventStatsBuilder()..update(updates))._build();

  _$EventStats._(
      {required this.totalEvents,
      required this.successCount,
      required this.failedCount,
      required this.errorRate,
      this.uniqueUsers,
      this.uniqueCards,
      this.uniqueReaders,
      this.byDomain,
      this.byProvider,
      this.byStatus,
      this.bySite,
      this.volumePerDay,
      this.byProviderErrorRate,
      this.byAction,
      this.byErrorCode,
      this.byMode,
      this.byCardType,
      this.byReader,
      this.byReaderFailed,
      this.byUserFailures,
      this.byModeOutcome,
      this.byModePerWeek,
      this.byModeUsers,
      this.bySiteMetrics,
      this.byActionPerSite})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        totalEvents, r'EventStats', 'totalEvents');
    BuiltValueNullFieldError.checkNotNull(
        successCount, r'EventStats', 'successCount');
    BuiltValueNullFieldError.checkNotNull(
        failedCount, r'EventStats', 'failedCount');
    BuiltValueNullFieldError.checkNotNull(
        errorRate, r'EventStats', 'errorRate');
  }

  @override
  EventStats rebuild(void Function(EventStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EventStatsBuilder toBuilder() => new EventStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EventStats &&
        totalEvents == other.totalEvents &&
        successCount == other.successCount &&
        failedCount == other.failedCount &&
        errorRate == other.errorRate &&
        uniqueUsers == other.uniqueUsers &&
        uniqueCards == other.uniqueCards &&
        uniqueReaders == other.uniqueReaders &&
        byDomain == other.byDomain &&
        byProvider == other.byProvider &&
        byStatus == other.byStatus &&
        bySite == other.bySite &&
        volumePerDay == other.volumePerDay &&
        byProviderErrorRate == other.byProviderErrorRate &&
        byAction == other.byAction &&
        byErrorCode == other.byErrorCode &&
        byMode == other.byMode &&
        byCardType == other.byCardType &&
        byReader == other.byReader &&
        byReaderFailed == other.byReaderFailed &&
        byUserFailures == other.byUserFailures &&
        byModeOutcome == other.byModeOutcome &&
        byModePerWeek == other.byModePerWeek &&
        byModeUsers == other.byModeUsers &&
        bySiteMetrics == other.bySiteMetrics &&
        byActionPerSite == other.byActionPerSite;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, totalEvents.hashCode);
    _$hash = $jc(_$hash, successCount.hashCode);
    _$hash = $jc(_$hash, failedCount.hashCode);
    _$hash = $jc(_$hash, errorRate.hashCode);
    _$hash = $jc(_$hash, uniqueUsers.hashCode);
    _$hash = $jc(_$hash, uniqueCards.hashCode);
    _$hash = $jc(_$hash, uniqueReaders.hashCode);
    _$hash = $jc(_$hash, byDomain.hashCode);
    _$hash = $jc(_$hash, byProvider.hashCode);
    _$hash = $jc(_$hash, byStatus.hashCode);
    _$hash = $jc(_$hash, bySite.hashCode);
    _$hash = $jc(_$hash, volumePerDay.hashCode);
    _$hash = $jc(_$hash, byProviderErrorRate.hashCode);
    _$hash = $jc(_$hash, byAction.hashCode);
    _$hash = $jc(_$hash, byErrorCode.hashCode);
    _$hash = $jc(_$hash, byMode.hashCode);
    _$hash = $jc(_$hash, byCardType.hashCode);
    _$hash = $jc(_$hash, byReader.hashCode);
    _$hash = $jc(_$hash, byReaderFailed.hashCode);
    _$hash = $jc(_$hash, byUserFailures.hashCode);
    _$hash = $jc(_$hash, byModeOutcome.hashCode);
    _$hash = $jc(_$hash, byModePerWeek.hashCode);
    _$hash = $jc(_$hash, byModeUsers.hashCode);
    _$hash = $jc(_$hash, bySiteMetrics.hashCode);
    _$hash = $jc(_$hash, byActionPerSite.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EventStats')
          ..add('totalEvents', totalEvents)
          ..add('successCount', successCount)
          ..add('failedCount', failedCount)
          ..add('errorRate', errorRate)
          ..add('uniqueUsers', uniqueUsers)
          ..add('uniqueCards', uniqueCards)
          ..add('uniqueReaders', uniqueReaders)
          ..add('byDomain', byDomain)
          ..add('byProvider', byProvider)
          ..add('byStatus', byStatus)
          ..add('bySite', bySite)
          ..add('volumePerDay', volumePerDay)
          ..add('byProviderErrorRate', byProviderErrorRate)
          ..add('byAction', byAction)
          ..add('byErrorCode', byErrorCode)
          ..add('byMode', byMode)
          ..add('byCardType', byCardType)
          ..add('byReader', byReader)
          ..add('byReaderFailed', byReaderFailed)
          ..add('byUserFailures', byUserFailures)
          ..add('byModeOutcome', byModeOutcome)
          ..add('byModePerWeek', byModePerWeek)
          ..add('byModeUsers', byModeUsers)
          ..add('bySiteMetrics', bySiteMetrics)
          ..add('byActionPerSite', byActionPerSite))
        .toString();
  }
}

class EventStatsBuilder implements Builder<EventStats, EventStatsBuilder> {
  _$EventStats? _$v;

  int? _totalEvents;
  int? get totalEvents => _$this._totalEvents;
  set totalEvents(int? totalEvents) => _$this._totalEvents = totalEvents;

  int? _successCount;
  int? get successCount => _$this._successCount;
  set successCount(int? successCount) => _$this._successCount = successCount;

  int? _failedCount;
  int? get failedCount => _$this._failedCount;
  set failedCount(int? failedCount) => _$this._failedCount = failedCount;

  double? _errorRate;
  double? get errorRate => _$this._errorRate;
  set errorRate(double? errorRate) => _$this._errorRate = errorRate;

  int? _uniqueUsers;
  int? get uniqueUsers => _$this._uniqueUsers;
  set uniqueUsers(int? uniqueUsers) => _$this._uniqueUsers = uniqueUsers;

  int? _uniqueCards;
  int? get uniqueCards => _$this._uniqueCards;
  set uniqueCards(int? uniqueCards) => _$this._uniqueCards = uniqueCards;

  int? _uniqueReaders;
  int? get uniqueReaders => _$this._uniqueReaders;
  set uniqueReaders(int? uniqueReaders) =>
      _$this._uniqueReaders = uniqueReaders;

  MapBuilder<String, int>? _byDomain;
  MapBuilder<String, int> get byDomain =>
      _$this._byDomain ??= new MapBuilder<String, int>();
  set byDomain(MapBuilder<String, int>? byDomain) =>
      _$this._byDomain = byDomain;

  MapBuilder<String, int>? _byProvider;
  MapBuilder<String, int> get byProvider =>
      _$this._byProvider ??= new MapBuilder<String, int>();
  set byProvider(MapBuilder<String, int>? byProvider) =>
      _$this._byProvider = byProvider;

  MapBuilder<String, int>? _byStatus;
  MapBuilder<String, int> get byStatus =>
      _$this._byStatus ??= new MapBuilder<String, int>();
  set byStatus(MapBuilder<String, int>? byStatus) =>
      _$this._byStatus = byStatus;

  MapBuilder<String, int>? _bySite;
  MapBuilder<String, int> get bySite =>
      _$this._bySite ??= new MapBuilder<String, int>();
  set bySite(MapBuilder<String, int>? bySite) => _$this._bySite = bySite;

  MapBuilder<String, int>? _volumePerDay;
  MapBuilder<String, int> get volumePerDay =>
      _$this._volumePerDay ??= new MapBuilder<String, int>();
  set volumePerDay(MapBuilder<String, int>? volumePerDay) =>
      _$this._volumePerDay = volumePerDay;

  MapBuilder<String, num>? _byProviderErrorRate;
  MapBuilder<String, num> get byProviderErrorRate =>
      _$this._byProviderErrorRate ??= new MapBuilder<String, num>();
  set byProviderErrorRate(MapBuilder<String, num>? byProviderErrorRate) =>
      _$this._byProviderErrorRate = byProviderErrorRate;

  MapBuilder<String, int>? _byAction;
  MapBuilder<String, int> get byAction =>
      _$this._byAction ??= new MapBuilder<String, int>();
  set byAction(MapBuilder<String, int>? byAction) =>
      _$this._byAction = byAction;

  MapBuilder<String, int>? _byErrorCode;
  MapBuilder<String, int> get byErrorCode =>
      _$this._byErrorCode ??= new MapBuilder<String, int>();
  set byErrorCode(MapBuilder<String, int>? byErrorCode) =>
      _$this._byErrorCode = byErrorCode;

  MapBuilder<String, int>? _byMode;
  MapBuilder<String, int> get byMode =>
      _$this._byMode ??= new MapBuilder<String, int>();
  set byMode(MapBuilder<String, int>? byMode) => _$this._byMode = byMode;

  MapBuilder<String, int>? _byCardType;
  MapBuilder<String, int> get byCardType =>
      _$this._byCardType ??= new MapBuilder<String, int>();
  set byCardType(MapBuilder<String, int>? byCardType) =>
      _$this._byCardType = byCardType;

  MapBuilder<String, int>? _byReader;
  MapBuilder<String, int> get byReader =>
      _$this._byReader ??= new MapBuilder<String, int>();
  set byReader(MapBuilder<String, int>? byReader) =>
      _$this._byReader = byReader;

  MapBuilder<String, int>? _byReaderFailed;
  MapBuilder<String, int> get byReaderFailed =>
      _$this._byReaderFailed ??= new MapBuilder<String, int>();
  set byReaderFailed(MapBuilder<String, int>? byReaderFailed) =>
      _$this._byReaderFailed = byReaderFailed;

  MapBuilder<String, int>? _byUserFailures;
  MapBuilder<String, int> get byUserFailures =>
      _$this._byUserFailures ??= new MapBuilder<String, int>();
  set byUserFailures(MapBuilder<String, int>? byUserFailures) =>
      _$this._byUserFailures = byUserFailures;

  MapBuilder<String, EventStatsByModeOutcomeValue>? _byModeOutcome;
  MapBuilder<String, EventStatsByModeOutcomeValue> get byModeOutcome =>
      _$this._byModeOutcome ??=
          new MapBuilder<String, EventStatsByModeOutcomeValue>();
  set byModeOutcome(
          MapBuilder<String, EventStatsByModeOutcomeValue>? byModeOutcome) =>
      _$this._byModeOutcome = byModeOutcome;

  MapBuilder<String, BuiltMap<String, int>>? _byModePerWeek;
  MapBuilder<String, BuiltMap<String, int>> get byModePerWeek =>
      _$this._byModePerWeek ??= new MapBuilder<String, BuiltMap<String, int>>();
  set byModePerWeek(MapBuilder<String, BuiltMap<String, int>>? byModePerWeek) =>
      _$this._byModePerWeek = byModePerWeek;

  MapBuilder<String, int>? _byModeUsers;
  MapBuilder<String, int> get byModeUsers =>
      _$this._byModeUsers ??= new MapBuilder<String, int>();
  set byModeUsers(MapBuilder<String, int>? byModeUsers) =>
      _$this._byModeUsers = byModeUsers;

  MapBuilder<String, EventStatsBySiteMetricsValue>? _bySiteMetrics;
  MapBuilder<String, EventStatsBySiteMetricsValue> get bySiteMetrics =>
      _$this._bySiteMetrics ??=
          new MapBuilder<String, EventStatsBySiteMetricsValue>();
  set bySiteMetrics(
          MapBuilder<String, EventStatsBySiteMetricsValue>? bySiteMetrics) =>
      _$this._bySiteMetrics = bySiteMetrics;

  MapBuilder<String, BuiltMap<String, int>>? _byActionPerSite;
  MapBuilder<String, BuiltMap<String, int>> get byActionPerSite =>
      _$this._byActionPerSite ??=
          new MapBuilder<String, BuiltMap<String, int>>();
  set byActionPerSite(
          MapBuilder<String, BuiltMap<String, int>>? byActionPerSite) =>
      _$this._byActionPerSite = byActionPerSite;

  EventStatsBuilder() {
    EventStats._defaults(this);
  }

  EventStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _totalEvents = $v.totalEvents;
      _successCount = $v.successCount;
      _failedCount = $v.failedCount;
      _errorRate = $v.errorRate;
      _uniqueUsers = $v.uniqueUsers;
      _uniqueCards = $v.uniqueCards;
      _uniqueReaders = $v.uniqueReaders;
      _byDomain = $v.byDomain?.toBuilder();
      _byProvider = $v.byProvider?.toBuilder();
      _byStatus = $v.byStatus?.toBuilder();
      _bySite = $v.bySite?.toBuilder();
      _volumePerDay = $v.volumePerDay?.toBuilder();
      _byProviderErrorRate = $v.byProviderErrorRate?.toBuilder();
      _byAction = $v.byAction?.toBuilder();
      _byErrorCode = $v.byErrorCode?.toBuilder();
      _byMode = $v.byMode?.toBuilder();
      _byCardType = $v.byCardType?.toBuilder();
      _byReader = $v.byReader?.toBuilder();
      _byReaderFailed = $v.byReaderFailed?.toBuilder();
      _byUserFailures = $v.byUserFailures?.toBuilder();
      _byModeOutcome = $v.byModeOutcome?.toBuilder();
      _byModePerWeek = $v.byModePerWeek?.toBuilder();
      _byModeUsers = $v.byModeUsers?.toBuilder();
      _bySiteMetrics = $v.bySiteMetrics?.toBuilder();
      _byActionPerSite = $v.byActionPerSite?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EventStats other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$EventStats;
  }

  @override
  void update(void Function(EventStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EventStats build() => _build();

  _$EventStats _build() {
    _$EventStats _$result;
    try {
      _$result = _$v ??
          new _$EventStats._(
            totalEvents: BuiltValueNullFieldError.checkNotNull(
                totalEvents, r'EventStats', 'totalEvents'),
            successCount: BuiltValueNullFieldError.checkNotNull(
                successCount, r'EventStats', 'successCount'),
            failedCount: BuiltValueNullFieldError.checkNotNull(
                failedCount, r'EventStats', 'failedCount'),
            errorRate: BuiltValueNullFieldError.checkNotNull(
                errorRate, r'EventStats', 'errorRate'),
            uniqueUsers: uniqueUsers,
            uniqueCards: uniqueCards,
            uniqueReaders: uniqueReaders,
            byDomain: _byDomain?.build(),
            byProvider: _byProvider?.build(),
            byStatus: _byStatus?.build(),
            bySite: _bySite?.build(),
            volumePerDay: _volumePerDay?.build(),
            byProviderErrorRate: _byProviderErrorRate?.build(),
            byAction: _byAction?.build(),
            byErrorCode: _byErrorCode?.build(),
            byMode: _byMode?.build(),
            byCardType: _byCardType?.build(),
            byReader: _byReader?.build(),
            byReaderFailed: _byReaderFailed?.build(),
            byUserFailures: _byUserFailures?.build(),
            byModeOutcome: _byModeOutcome?.build(),
            byModePerWeek: _byModePerWeek?.build(),
            byModeUsers: _byModeUsers?.build(),
            bySiteMetrics: _bySiteMetrics?.build(),
            byActionPerSite: _byActionPerSite?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'byDomain';
        _byDomain?.build();
        _$failedField = 'byProvider';
        _byProvider?.build();
        _$failedField = 'byStatus';
        _byStatus?.build();
        _$failedField = 'bySite';
        _bySite?.build();
        _$failedField = 'volumePerDay';
        _volumePerDay?.build();
        _$failedField = 'byProviderErrorRate';
        _byProviderErrorRate?.build();
        _$failedField = 'byAction';
        _byAction?.build();
        _$failedField = 'byErrorCode';
        _byErrorCode?.build();
        _$failedField = 'byMode';
        _byMode?.build();
        _$failedField = 'byCardType';
        _byCardType?.build();
        _$failedField = 'byReader';
        _byReader?.build();
        _$failedField = 'byReaderFailed';
        _byReaderFailed?.build();
        _$failedField = 'byUserFailures';
        _byUserFailures?.build();
        _$failedField = 'byModeOutcome';
        _byModeOutcome?.build();
        _$failedField = 'byModePerWeek';
        _byModePerWeek?.build();
        _$failedField = 'byModeUsers';
        _byModeUsers?.build();
        _$failedField = 'bySiteMetrics';
        _bySiteMetrics?.build();
        _$failedField = 'byActionPerSite';
        _byActionPerSite?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'EventStats', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
