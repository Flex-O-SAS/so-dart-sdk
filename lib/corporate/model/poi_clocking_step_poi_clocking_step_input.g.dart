// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_step_poi_clocking_step_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoiClockingStepPoiClockingStepInputTypeEnum
    _$poiClockingStepPoiClockingStepInputTypeEnum_checkPoint =
    const PoiClockingStepPoiClockingStepInputTypeEnum._('checkPoint');
const PoiClockingStepPoiClockingStepInputTypeEnum
    _$poiClockingStepPoiClockingStepInputTypeEnum_checkOut =
    const PoiClockingStepPoiClockingStepInputTypeEnum._('checkOut');

PoiClockingStepPoiClockingStepInputTypeEnum
    _$poiClockingStepPoiClockingStepInputTypeEnumValueOf(String name) {
  switch (name) {
    case 'checkPoint':
      return _$poiClockingStepPoiClockingStepInputTypeEnum_checkPoint;
    case 'checkOut':
      return _$poiClockingStepPoiClockingStepInputTypeEnum_checkOut;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<PoiClockingStepPoiClockingStepInputTypeEnum>
    _$poiClockingStepPoiClockingStepInputTypeEnumValues = new BuiltSet<
        PoiClockingStepPoiClockingStepInputTypeEnum>(const <PoiClockingStepPoiClockingStepInputTypeEnum>[
  _$poiClockingStepPoiClockingStepInputTypeEnum_checkPoint,
  _$poiClockingStepPoiClockingStepInputTypeEnum_checkOut,
]);

Serializer<PoiClockingStepPoiClockingStepInputTypeEnum>
    _$poiClockingStepPoiClockingStepInputTypeEnumSerializer =
    new _$PoiClockingStepPoiClockingStepInputTypeEnumSerializer();

class _$PoiClockingStepPoiClockingStepInputTypeEnumSerializer
    implements
        PrimitiveSerializer<PoiClockingStepPoiClockingStepInputTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'checkPoint': 'check_point',
    'checkOut': 'check_out',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'check_point': 'checkPoint',
    'check_out': 'checkOut',
  };

  @override
  final Iterable<Type> types = const <Type>[
    PoiClockingStepPoiClockingStepInputTypeEnum
  ];
  @override
  final String wireName = 'PoiClockingStepPoiClockingStepInputTypeEnum';

  @override
  Object serialize(Serializers serializers,
          PoiClockingStepPoiClockingStepInputTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PoiClockingStepPoiClockingStepInputTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PoiClockingStepPoiClockingStepInputTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$PoiClockingStepPoiClockingStepInput
    extends PoiClockingStepPoiClockingStepInput {
  @override
  final String pointOfInterest;
  @override
  final String agent;
  @override
  final DateTime clockedAt;
  @override
  final String? round;
  @override
  final PoiClockingStepPoiClockingStepInputTypeEnum? type;

  factory _$PoiClockingStepPoiClockingStepInput(
          [void Function(PoiClockingStepPoiClockingStepInputBuilder)?
              updates]) =>
      (new PoiClockingStepPoiClockingStepInputBuilder()..update(updates))
          ._build();

  _$PoiClockingStepPoiClockingStepInput._(
      {required this.pointOfInterest,
      required this.agent,
      required this.clockedAt,
      this.round,
      this.type})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(pointOfInterest,
        r'PoiClockingStepPoiClockingStepInput', 'pointOfInterest');
    BuiltValueNullFieldError.checkNotNull(
        agent, r'PoiClockingStepPoiClockingStepInput', 'agent');
    BuiltValueNullFieldError.checkNotNull(
        clockedAt, r'PoiClockingStepPoiClockingStepInput', 'clockedAt');
  }

  @override
  PoiClockingStepPoiClockingStepInput rebuild(
          void Function(PoiClockingStepPoiClockingStepInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingStepPoiClockingStepInputBuilder toBuilder() =>
      new PoiClockingStepPoiClockingStepInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingStepPoiClockingStepInput &&
        pointOfInterest == other.pointOfInterest &&
        agent == other.agent &&
        clockedAt == other.clockedAt &&
        round == other.round &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, round.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingStepPoiClockingStepInput')
          ..add('pointOfInterest', pointOfInterest)
          ..add('agent', agent)
          ..add('clockedAt', clockedAt)
          ..add('round', round)
          ..add('type', type))
        .toString();
  }
}

class PoiClockingStepPoiClockingStepInputBuilder
    implements
        Builder<PoiClockingStepPoiClockingStepInput,
            PoiClockingStepPoiClockingStepInputBuilder> {
  _$PoiClockingStepPoiClockingStepInput? _$v;

  String? _pointOfInterest;
  String? get pointOfInterest => _$this._pointOfInterest;
  set pointOfInterest(String? pointOfInterest) =>
      _$this._pointOfInterest = pointOfInterest;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  String? _round;
  String? get round => _$this._round;
  set round(String? round) => _$this._round = round;

  PoiClockingStepPoiClockingStepInputTypeEnum? _type;
  PoiClockingStepPoiClockingStepInputTypeEnum? get type => _$this._type;
  set type(PoiClockingStepPoiClockingStepInputTypeEnum? type) =>
      _$this._type = type;

  PoiClockingStepPoiClockingStepInputBuilder() {
    PoiClockingStepPoiClockingStepInput._defaults(this);
  }

  PoiClockingStepPoiClockingStepInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pointOfInterest = $v.pointOfInterest;
      _agent = $v.agent;
      _clockedAt = $v.clockedAt;
      _round = $v.round;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingStepPoiClockingStepInput other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingStepPoiClockingStepInput;
  }

  @override
  void update(
      void Function(PoiClockingStepPoiClockingStepInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingStepPoiClockingStepInput build() => _build();

  _$PoiClockingStepPoiClockingStepInput _build() {
    final _$result = _$v ??
        new _$PoiClockingStepPoiClockingStepInput._(
          pointOfInterest: BuiltValueNullFieldError.checkNotNull(
              pointOfInterest,
              r'PoiClockingStepPoiClockingStepInput',
              'pointOfInterest'),
          agent: BuiltValueNullFieldError.checkNotNull(
              agent, r'PoiClockingStepPoiClockingStepInput', 'agent'),
          clockedAt: BuiltValueNullFieldError.checkNotNull(
              clockedAt, r'PoiClockingStepPoiClockingStepInput', 'clockedAt'),
          round: round,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
