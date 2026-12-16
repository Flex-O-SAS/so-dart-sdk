// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_lateness_card_jsonld_noid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingLatenessCardJsonldNoidStatusEnum
    _$clockingLatenessCardJsonldNoidStatusEnum_onTime =
    const ClockingLatenessCardJsonldNoidStatusEnum._('onTime');
const ClockingLatenessCardJsonldNoidStatusEnum
    _$clockingLatenessCardJsonldNoidStatusEnum_late_ =
    const ClockingLatenessCardJsonldNoidStatusEnum._('late_');
const ClockingLatenessCardJsonldNoidStatusEnum
    _$clockingLatenessCardJsonldNoidStatusEnum_veryLate =
    const ClockingLatenessCardJsonldNoidStatusEnum._('veryLate');

ClockingLatenessCardJsonldNoidStatusEnum
    _$clockingLatenessCardJsonldNoidStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$clockingLatenessCardJsonldNoidStatusEnum_onTime;
    case 'late_':
      return _$clockingLatenessCardJsonldNoidStatusEnum_late_;
    case 'veryLate':
      return _$clockingLatenessCardJsonldNoidStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingLatenessCardJsonldNoidStatusEnum>
    _$clockingLatenessCardJsonldNoidStatusEnumValues = new BuiltSet<
        ClockingLatenessCardJsonldNoidStatusEnum>(const <ClockingLatenessCardJsonldNoidStatusEnum>[
  _$clockingLatenessCardJsonldNoidStatusEnum_onTime,
  _$clockingLatenessCardJsonldNoidStatusEnum_late_,
  _$clockingLatenessCardJsonldNoidStatusEnum_veryLate,
]);

Serializer<ClockingLatenessCardJsonldNoidStatusEnum>
    _$clockingLatenessCardJsonldNoidStatusEnumSerializer =
    new _$ClockingLatenessCardJsonldNoidStatusEnumSerializer();

class _$ClockingLatenessCardJsonldNoidStatusEnumSerializer
    implements PrimitiveSerializer<ClockingLatenessCardJsonldNoidStatusEnum> {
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
  final Iterable<Type> types = const <Type>[
    ClockingLatenessCardJsonldNoidStatusEnum
  ];
  @override
  final String wireName = 'ClockingLatenessCardJsonldNoidStatusEnum';

  @override
  Object serialize(Serializers serializers,
          ClockingLatenessCardJsonldNoidStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingLatenessCardJsonldNoidStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingLatenessCardJsonldNoidStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingLatenessCardJsonldNoid extends ClockingLatenessCardJsonldNoid {
  @override
  final int? averageMinutes;
  @override
  final int? count;
  @override
  final ClockingLatenessCardJsonldNoidStatusEnum? status;

  factory _$ClockingLatenessCardJsonldNoid(
          [void Function(ClockingLatenessCardJsonldNoidBuilder)? updates]) =>
      (new ClockingLatenessCardJsonldNoidBuilder()..update(updates))._build();

  _$ClockingLatenessCardJsonldNoid._(
      {this.averageMinutes, this.count, this.status})
      : super._();

  @override
  ClockingLatenessCardJsonldNoid rebuild(
          void Function(ClockingLatenessCardJsonldNoidBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingLatenessCardJsonldNoidBuilder toBuilder() =>
      new ClockingLatenessCardJsonldNoidBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingLatenessCardJsonldNoid &&
        averageMinutes == other.averageMinutes &&
        count == other.count &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageMinutes.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ClockingLatenessCardJsonldNoid')
          ..add('averageMinutes', averageMinutes)
          ..add('count', count)
          ..add('status', status))
        .toString();
  }
}

class ClockingLatenessCardJsonldNoidBuilder
    implements
        Builder<ClockingLatenessCardJsonldNoid,
            ClockingLatenessCardJsonldNoidBuilder> {
  _$ClockingLatenessCardJsonldNoid? _$v;

  int? _averageMinutes;
  int? get averageMinutes => _$this._averageMinutes;
  set averageMinutes(int? averageMinutes) =>
      _$this._averageMinutes = averageMinutes;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ClockingLatenessCardJsonldNoidStatusEnum? _status;
  ClockingLatenessCardJsonldNoidStatusEnum? get status => _$this._status;
  set status(ClockingLatenessCardJsonldNoidStatusEnum? status) =>
      _$this._status = status;

  ClockingLatenessCardJsonldNoidBuilder() {
    ClockingLatenessCardJsonldNoid._defaults(this);
  }

  ClockingLatenessCardJsonldNoidBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageMinutes = $v.averageMinutes;
      _count = $v.count;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ClockingLatenessCardJsonldNoid other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingLatenessCardJsonldNoid;
  }

  @override
  void update(void Function(ClockingLatenessCardJsonldNoidBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingLatenessCardJsonldNoid build() => _build();

  _$ClockingLatenessCardJsonldNoid _build() {
    final _$result = _$v ??
        new _$ClockingLatenessCardJsonldNoid._(
          averageMinutes: averageMinutes,
          count: count,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
