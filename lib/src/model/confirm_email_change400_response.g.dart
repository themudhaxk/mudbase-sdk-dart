// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'confirm_email_change400_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConfirmEmailChange400ResponseCodeEnum
    _$confirmEmailChange400ResponseCodeEnum_WRONG_CODE =
    const ConfirmEmailChange400ResponseCodeEnum._('WRONG_CODE');
const ConfirmEmailChange400ResponseCodeEnum
    _$confirmEmailChange400ResponseCodeEnum_MAX_ATTEMPTS =
    const ConfirmEmailChange400ResponseCodeEnum._('MAX_ATTEMPTS');
const ConfirmEmailChange400ResponseCodeEnum
    _$confirmEmailChange400ResponseCodeEnum_CODE_EXPIRED =
    const ConfirmEmailChange400ResponseCodeEnum._('CODE_EXPIRED');

ConfirmEmailChange400ResponseCodeEnum
    _$confirmEmailChange400ResponseCodeEnumValueOf(String name) {
  switch (name) {
    case 'WRONG_CODE':
      return _$confirmEmailChange400ResponseCodeEnum_WRONG_CODE;
    case 'MAX_ATTEMPTS':
      return _$confirmEmailChange400ResponseCodeEnum_MAX_ATTEMPTS;
    case 'CODE_EXPIRED':
      return _$confirmEmailChange400ResponseCodeEnum_CODE_EXPIRED;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<ConfirmEmailChange400ResponseCodeEnum>
    _$confirmEmailChange400ResponseCodeEnumValues = BuiltSet<
        ConfirmEmailChange400ResponseCodeEnum>(const <ConfirmEmailChange400ResponseCodeEnum>[
  _$confirmEmailChange400ResponseCodeEnum_WRONG_CODE,
  _$confirmEmailChange400ResponseCodeEnum_MAX_ATTEMPTS,
  _$confirmEmailChange400ResponseCodeEnum_CODE_EXPIRED,
]);

Serializer<ConfirmEmailChange400ResponseCodeEnum>
    _$confirmEmailChange400ResponseCodeEnumSerializer =
    _$ConfirmEmailChange400ResponseCodeEnumSerializer();

class _$ConfirmEmailChange400ResponseCodeEnumSerializer
    implements PrimitiveSerializer<ConfirmEmailChange400ResponseCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'WRONG_CODE': 'WRONG_CODE',
    'MAX_ATTEMPTS': 'MAX_ATTEMPTS',
    'CODE_EXPIRED': 'CODE_EXPIRED',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'WRONG_CODE': 'WRONG_CODE',
    'MAX_ATTEMPTS': 'MAX_ATTEMPTS',
    'CODE_EXPIRED': 'CODE_EXPIRED',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ConfirmEmailChange400ResponseCodeEnum
  ];
  @override
  final String wireName = 'ConfirmEmailChange400ResponseCodeEnum';

  @override
  Object serialize(
          Serializers serializers, ConfirmEmailChange400ResponseCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConfirmEmailChange400ResponseCodeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConfirmEmailChange400ResponseCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConfirmEmailChange400Response extends ConfirmEmailChange400Response {
  @override
  final String? error;
  @override
  final ConfirmEmailChange400ResponseCodeEnum? code;

  factory _$ConfirmEmailChange400Response(
          [void Function(ConfirmEmailChange400ResponseBuilder)? updates]) =>
      (ConfirmEmailChange400ResponseBuilder()..update(updates))._build();

  _$ConfirmEmailChange400Response._({this.error, this.code}) : super._();
  @override
  ConfirmEmailChange400Response rebuild(
          void Function(ConfirmEmailChange400ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConfirmEmailChange400ResponseBuilder toBuilder() =>
      ConfirmEmailChange400ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConfirmEmailChange400Response &&
        error == other.error &&
        code == other.code;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConfirmEmailChange400Response')
          ..add('error', error)
          ..add('code', code))
        .toString();
  }
}

class ConfirmEmailChange400ResponseBuilder
    implements
        Builder<ConfirmEmailChange400Response,
            ConfirmEmailChange400ResponseBuilder> {
  _$ConfirmEmailChange400Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  ConfirmEmailChange400ResponseCodeEnum? _code;
  ConfirmEmailChange400ResponseCodeEnum? get code => _$this._code;
  set code(ConfirmEmailChange400ResponseCodeEnum? code) => _$this._code = code;

  ConfirmEmailChange400ResponseBuilder() {
    ConfirmEmailChange400Response._defaults(this);
  }

  ConfirmEmailChange400ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConfirmEmailChange400Response other) {
    _$v = other as _$ConfirmEmailChange400Response;
  }

  @override
  void update(void Function(ConfirmEmailChange400ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConfirmEmailChange400Response build() => _build();

  _$ConfirmEmailChange400Response _build() {
    final _$result = _$v ??
        _$ConfirmEmailChange400Response._(
          error: error,
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
