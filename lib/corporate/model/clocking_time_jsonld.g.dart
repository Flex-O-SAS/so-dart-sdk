// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_time_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingTimeJsonldStatusEnum _$clockingTimeJsonldStatusEnum_onTime =
    const ClockingTimeJsonldStatusEnum._('onTime');
const ClockingTimeJsonldStatusEnum _$clockingTimeJsonldStatusEnum_late_ =
    const ClockingTimeJsonldStatusEnum._('late_');
const ClockingTimeJsonldStatusEnum _$clockingTimeJsonldStatusEnum_veryLate =
    const ClockingTimeJsonldStatusEnum._('veryLate');

ClockingTimeJsonldStatusEnum _$clockingTimeJsonldStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'onTime':
      return _$clockingTimeJsonldStatusEnum_onTime;
    case 'late_':
      return _$clockingTimeJsonldStatusEnum_late_;
    case 'veryLate':
      return _$clockingTimeJsonldStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingTimeJsonldStatusEnum>
    _$clockingTimeJsonldStatusEnumValues = new BuiltSet<
        ClockingTimeJsonldStatusEnum>(const <ClockingTimeJsonldStatusEnum>[
  _$clockingTimeJsonldStatusEnum_onTime,
  _$clockingTimeJsonldStatusEnum_late_,
  _$clockingTimeJsonldStatusEnum_veryLate,
]);

Serializer<ClockingTimeJsonldStatusEnum>
    _$clockingTimeJsonldStatusEnumSerializer =
    new _$ClockingTimeJsonldStatusEnumSerializer();

class _$ClockingTimeJsonldStatusEnumSerializer
    implements PrimitiveSerializer<ClockingTimeJsonldStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ClockingTimeJsonldStatusEnum];
  @override
  final String wireName = 'ClockingTimeJsonldStatusEnum';

  @override
  Object serialize(Serializers serializers, ClockingTimeJsonldStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingTimeJsonldStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingTimeJsonldStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingTimeJsonld extends ClockingTimeJsonld {
  @override
  final DateTime? at;
  @override
  final int? lateMinutes;
  @override
  final int? differenceMinutes;
  @override
  final ClockingTimeJsonldStatusEnum? status;

  factory _$ClockingTimeJsonld(
          [void Function(ClockingTimeJsonldBuilder)? updates]) =>
      (new ClockingTimeJsonldBuilder()..update(updates))._build();

  _$ClockingTimeJsonld._(
      {this.at, this.lateMinutes, this.differenceMinutes, this.status})
      : super._();

  @override
  ClockingTimeJsonld rebuild(
          void Function(ClockingTimeJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingTimeJsonldBuilder toBuilder() =>
      new ClockingTimeJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingTimeJsonld &&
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
    return (newBuiltValueToStringHelper(r'ClockingTimeJsonld')
          ..add('at', at)
          ..add('lateMinutes', lateMinutes)
          ..add('differenceMinutes', differenceMinutes)
          ..add('status', status))
        .toString();
  }
}

class ClockingTimeJsonldBuilder
    implements Builder<ClockingTimeJsonld, ClockingTimeJsonldBuilder> {
  _$ClockingTimeJsonld? _$v;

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

  ClockingTimeJsonldStatusEnum? _status;
  ClockingTimeJsonldStatusEnum? get status => _$this._status;
  set status(ClockingTimeJsonldStatusEnum? status) => _$this._status = status;

  ClockingTimeJsonldBuilder() {
    ClockingTimeJsonld._defaults(this);
  }

  ClockingTimeJsonldBuilder get _$this {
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
  void replace(ClockingTimeJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingTimeJsonld;
  }

  @override
  void update(void Function(ClockingTimeJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingTimeJsonld build() => _build();

  _$ClockingTimeJsonld _build() {
    final _$result = _$v ??
        new _$ClockingTimeJsonld._(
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
