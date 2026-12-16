// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_time.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingTimeStatusEnum _$clockingTimeStatusEnum_onTime =
    const ClockingTimeStatusEnum._('onTime');
const ClockingTimeStatusEnum _$clockingTimeStatusEnum_late_ =
    const ClockingTimeStatusEnum._('late_');
const ClockingTimeStatusEnum _$clockingTimeStatusEnum_veryLate =
    const ClockingTimeStatusEnum._('veryLate');

ClockingTimeStatusEnum _$clockingTimeStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$clockingTimeStatusEnum_onTime;
    case 'late_':
      return _$clockingTimeStatusEnum_late_;
    case 'veryLate':
      return _$clockingTimeStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingTimeStatusEnum> _$clockingTimeStatusEnumValues =
    new BuiltSet<ClockingTimeStatusEnum>(const <ClockingTimeStatusEnum>[
  _$clockingTimeStatusEnum_onTime,
  _$clockingTimeStatusEnum_late_,
  _$clockingTimeStatusEnum_veryLate,
]);

Serializer<ClockingTimeStatusEnum> _$clockingTimeStatusEnumSerializer =
    new _$ClockingTimeStatusEnumSerializer();

class _$ClockingTimeStatusEnumSerializer
    implements PrimitiveSerializer<ClockingTimeStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'onTime': 'on_time',
    'late_': 'late',
    'veryLate': 'very_late',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'on_time': 'onTime',
    'late': 'late_',
    'very_late': 'veryLate',
  };

  @override
  final Iterable<Type> types = const <Type>[ClockingTimeStatusEnum];
  @override
  final String wireName = 'ClockingTimeStatusEnum';

  @override
  Object serialize(Serializers serializers, ClockingTimeStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingTimeStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingTimeStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingTime extends ClockingTime {
  @override
  final DateTime? at;
  @override
  final int? lateMinutes;
  @override
  final int? differenceMinutes;
  @override
  final ClockingTimeStatusEnum? status;

  factory _$ClockingTime([void Function(ClockingTimeBuilder)? updates]) =>
      (new ClockingTimeBuilder()..update(updates))._build();

  _$ClockingTime._(
      {this.at, this.lateMinutes, this.differenceMinutes, this.status})
      : super._();

  @override
  ClockingTime rebuild(void Function(ClockingTimeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingTimeBuilder toBuilder() => new ClockingTimeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingTime &&
        at == other.at &&
        lateMinutes == other.lateMinutes &&
        differenceMinutes == other.differenceMinutes &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, at.hashCode);
    _$hash = $jc(_$hash, lateMinutes.hashCode);
    _$hash = $jc(_$hash, differenceMinutes.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ClockingTime')
          ..add('at', at)
          ..add('lateMinutes', lateMinutes)
          ..add('differenceMinutes', differenceMinutes)
          ..add('status', status))
        .toString();
  }
}

class ClockingTimeBuilder
    implements Builder<ClockingTime, ClockingTimeBuilder> {
  _$ClockingTime? _$v;

  DateTime? _at;
  DateTime? get at => _$this._at;
  set at(DateTime? at) => _$this._at = at;

  int? _lateMinutes;
  int? get lateMinutes => _$this._lateMinutes;
  set lateMinutes(int? lateMinutes) => _$this._lateMinutes = lateMinutes;

  int? _differenceMinutes;
  int? get differenceMinutes => _$this._differenceMinutes;
  set differenceMinutes(int? differenceMinutes) =>
      _$this._differenceMinutes = differenceMinutes;

  ClockingTimeStatusEnum? _status;
  ClockingTimeStatusEnum? get status => _$this._status;
  set status(ClockingTimeStatusEnum? status) => _$this._status = status;

  ClockingTimeBuilder() {
    ClockingTime._defaults(this);
  }

  ClockingTimeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _at = $v.at;
      _lateMinutes = $v.lateMinutes;
      _differenceMinutes = $v.differenceMinutes;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ClockingTime other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingTime;
  }

  @override
  void update(void Function(ClockingTimeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingTime build() => _build();

  _$ClockingTime _build() {
    final _$result = _$v ??
        new _$ClockingTime._(
          at: at,
          lateMinutes: lateMinutes,
          differenceMinutes: differenceMinutes,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
