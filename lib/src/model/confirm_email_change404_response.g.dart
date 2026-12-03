// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'confirm_email_change404_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConfirmEmailChange404ResponseCodeEnum
    _$confirmEmailChange404ResponseCodeEnum_NO_PENDING_REQUEST =
    const ConfirmEmailChange404ResponseCodeEnum._('NO_PENDING_REQUEST');

ConfirmEmailChange404ResponseCodeEnum
    _$confirmEmailChange404ResponseCodeEnumValueOf(String name) {
  switch (name) {
    case 'NO_PENDING_REQUEST':
      return _$confirmEmailChange404ResponseCodeEnum_NO_PENDING_REQUEST;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<ConfirmEmailChange404ResponseCodeEnum>
    _$confirmEmailChange404ResponseCodeEnumValues = BuiltSet<
        ConfirmEmailChange404ResponseCodeEnum>(const <ConfirmEmailChange404ResponseCodeEnum>[
  _$confirmEmailChange404ResponseCodeEnum_NO_PENDING_REQUEST,
]);

Serializer<ConfirmEmailChange404ResponseCodeEnum>
    _$confirmEmailChange404ResponseCodeEnumSerializer =
    _$ConfirmEmailChange404ResponseCodeEnumSerializer();

class _$ConfirmEmailChange404ResponseCodeEnumSerializer
    implements PrimitiveSerializer<ConfirmEmailChange404ResponseCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NO_PENDING_REQUEST': 'NO_PENDING_REQUEST',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NO_PENDING_REQUEST': 'NO_PENDING_REQUEST',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ConfirmEmailChange404ResponseCodeEnum
  ];
  @override
  final String wireName = 'ConfirmEmailChange404ResponseCodeEnum';

  @override
  Object serialize(
          Serializers serializers, ConfirmEmailChange404ResponseCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConfirmEmailChange404ResponseCodeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConfirmEmailChange404ResponseCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConfirmEmailChange404Response extends ConfirmEmailChange404Response {
  @override
  final String? error;
  @override
  final ConfirmEmailChange404ResponseCodeEnum? code;

  factory _$ConfirmEmailChange404Response(
          [void Function(ConfirmEmailChange404ResponseBuilder)? updates]) =>
      (ConfirmEmailChange404ResponseBuilder()..update(updates))._build();

  _$ConfirmEmailChange404Response._({this.error, this.code}) : super._();
  @override
  ConfirmEmailChange404Response rebuild(
          void Function(ConfirmEmailChange404ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConfirmEmailChange404ResponseBuilder toBuilder() =>
      ConfirmEmailChange404ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConfirmEmailChange404Response &&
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
    return (newBuiltValueToStringHelper(r'ConfirmEmailChange404Response')
          ..add('error', error)
          ..add('code', code))
        .toString();
  }
}

class ConfirmEmailChange404ResponseBuilder
    implements
        Builder<ConfirmEmailChange404Response,
            ConfirmEmailChange404ResponseBuilder> {
  _$ConfirmEmailChange404Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  ConfirmEmailChange404ResponseCodeEnum? _code;
  ConfirmEmailChange404ResponseCodeEnum? get code => _$this._code;
  set code(ConfirmEmailChange404ResponseCodeEnum? code) => _$this._code = code;

  ConfirmEmailChange404ResponseBuilder() {
    ConfirmEmailChange404Response._defaults(this);
  }

  ConfirmEmailChange404ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConfirmEmailChange404Response other) {
    _$v = other as _$ConfirmEmailChange404Response;
  }

  @override
  void update(void Function(ConfirmEmailChange404ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConfirmEmailChange404Response build() => _build();

  _$ConfirmEmailChange404Response _build() {
    final _$result = _$v ??
        _$ConfirmEmailChange404Response._(
          error: error,
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
