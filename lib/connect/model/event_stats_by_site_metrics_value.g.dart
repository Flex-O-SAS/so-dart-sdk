// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_stats_by_site_metrics_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EventStatsBySiteMetricsValue extends EventStatsBySiteMetricsValue {
  @override
  final int? total;
  @override
  final int? users;
  @override
  final int? cards;
  @override
  final int? failed;
  @override
  final int? mobile;

  factory _$EventStatsBySiteMetricsValue(
          [void Function(EventStatsBySiteMetricsValueBuilder)? updates]) =>
      (new EventStatsBySiteMetricsValueBuilder()..update(updates))._build();

  _$EventStatsBySiteMetricsValue._(
      {this.total, this.users, this.cards, this.failed, this.mobile})
      : super._();

  @override
  EventStatsBySiteMetricsValue rebuild(
          void Function(EventStatsBySiteMetricsValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EventStatsBySiteMetricsValueBuilder toBuilder() =>
      new EventStatsBySiteMetricsValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EventStatsBySiteMetricsValue &&
        total == other.total &&
        users == other.users &&
        cards == other.cards &&
        failed == other.failed &&
        mobile == other.mobile;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jc(_$hash, cards.hashCode);
    _$hash = $jc(_$hash, failed.hashCode);
    _$hash = $jc(_$hash, mobile.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EventStatsBySiteMetricsValue')
          ..add('total', total)
          ..add('users', users)
          ..add('cards', cards)
          ..add('failed', failed)
          ..add('mobile', mobile))
        .toString();
  }
}

class EventStatsBySiteMetricsValueBuilder
    implements
        Builder<EventStatsBySiteMetricsValue,
            EventStatsBySiteMetricsValueBuilder> {
  _$EventStatsBySiteMetricsValue? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _users;
  int? get users => _$this._users;
  set users(int? users) => _$this._users = users;

  int? _cards;
  int? get cards => _$this._cards;
  set cards(int? cards) => _$this._cards = cards;

  int? _failed;
  int? get failed => _$this._failed;
  set failed(int? failed) => _$this._failed = failed;

  int? _mobile;
  int? get mobile => _$this._mobile;
  set mobile(int? mobile) => _$this._mobile = mobile;

  EventStatsBySiteMetricsValueBuilder() {
    EventStatsBySiteMetricsValue._defaults(this);
  }

  EventStatsBySiteMetricsValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _users = $v.users;
      _cards = $v.cards;
      _failed = $v.failed;
      _mobile = $v.mobile;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EventStatsBySiteMetricsValue other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$EventStatsBySiteMetricsValue;
  }

  @override
  void update(void Function(EventStatsBySiteMetricsValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EventStatsBySiteMetricsValue build() => _build();

  _$EventStatsBySiteMetricsValue _build() {
    final _$result = _$v ??
        new _$EventStatsBySiteMetricsValue._(
          total: total,
          users: users,
          cards: cards,
          failed: failed,
          mobile: mobile,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
