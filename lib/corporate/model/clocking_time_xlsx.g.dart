// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_time_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingTimeXlsxStatusEnum _$clockingTimeXlsxStatusEnum_onTime =
    const ClockingTimeXlsxStatusEnum._('onTime');
const ClockingTimeXlsxStatusEnum _$clockingTimeXlsxStatusEnum_late_ =
    const ClockingTimeXlsxStatusEnum._('late_');
const ClockingTimeXlsxStatusEnum _$clockingTimeXlsxStatusEnum_veryLate =
    const ClockingTimeXlsxStatusEnum._('veryLate');

ClockingTimeXlsxStatusEnum _$clockingTimeXlsxStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$clockingTimeXlsxStatusEnum_onTime;
    case 'late_':
      return _$clockingTimeXlsxStatusEnum_late_;
    case 'veryLate':
      return _$clockingTimeXlsxStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingTimeXlsxStatusEnum> _$clockingTimeXlsxStatusEnumValues =
    new BuiltSet<ClockingTimeXlsxStatusEnum>(const <ClockingTimeXlsxStatusEnum>[
  _$clockingTimeXlsxStatusEnum_onTime,
  _$clockingTimeXlsxStatusEnum_late_,
  _$clockingTimeXlsxStatusEnum_veryLate,
]);

Serializer<ClockingTimeXlsxStatusEnum> _$clockingTimeXlsxStatusEnumSerializer =
    new _$ClockingTimeXlsxStatusEnumSerializer();

class _$ClockingTimeXlsxStatusEnumSerializer
    implements PrimitiveSerializer<ClockingTimeXlsxStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ClockingTimeXlsxStatusEnum];
  @override
  final String wireName = 'ClockingTimeXlsxStatusEnum';

  @override
  Object serialize(Serializers serializers, ClockingTimeXlsxStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingTimeXlsxStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingTimeXlsxStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingTimeXlsx extends ClockingTimeXlsx {
  @override
  final DateTime? at;
  @override
  final int? lateMinutes;
  @override
  final int? differenceMinutes;
  @override
  final ClockingTimeXlsxStatusEnum? status;

  factory _$ClockingTimeXlsx(
          [void Function(ClockingTimeXlsxBuilder)? updates]) =>
      (new ClockingTimeXlsxBuilder()..update(updates))._build();

  _$ClockingTimeXlsx._(
      {this.at, this.lateMinutes, this.differenceMinutes, this.status})
      : super._();

  @override
  ClockingTimeXlsx rebuild(void Function(ClockingTimeXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingTimeXlsxBuilder toBuilder() =>
      new ClockingTimeXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingTimeXlsx &&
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
    return (newBuiltValueToStringHelper(r'ClockingTimeXlsx')
          ..add('at', at)
          ..add('lateMinutes', lateMinutes)
          ..add('differenceMinutes', differenceMinutes)
          ..add('status', status))
        .toString();
  }
}

class ClockingTimeXlsxBuilder
    implements Builder<ClockingTimeXlsx, ClockingTimeXlsxBuilder> {
  _$ClockingTimeXlsx? _$v;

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

  ClockingTimeXlsxStatusEnum? _status;
  ClockingTimeXlsxStatusEnum? get status => _$this._status;
  set status(ClockingTimeXlsxStatusEnum? status) => _$this._status = status;

  ClockingTimeXlsxBuilder() {
    ClockingTimeXlsx._defaults(this);
  }

  ClockingTimeXlsxBuilder get _$this {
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
  void replace(ClockingTimeXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingTimeXlsx;
  }

  @override
  void update(void Function(ClockingTimeXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingTimeXlsx build() => _build();

  _$ClockingTimeXlsx _build() {
    final _$result = _$v ??
        new _$ClockingTimeXlsx._(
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
