// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_email_change400_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestEmailChange400ResponseCodeEnum
    _$requestEmailChange400ResponseCodeEnum_WRONG_PASSWORD =
    const RequestEmailChange400ResponseCodeEnum._('WRONG_PASSWORD');
const RequestEmailChange400ResponseCodeEnum
    _$requestEmailChange400ResponseCodeEnum_NO_PASSWORD =
    const RequestEmailChange400ResponseCodeEnum._('NO_PASSWORD');
const RequestEmailChange400ResponseCodeEnum
    _$requestEmailChange400ResponseCodeEnum_SAME_EMAIL =
    const RequestEmailChange400ResponseCodeEnum._('SAME_EMAIL');

RequestEmailChange400ResponseCodeEnum
    _$requestEmailChange400ResponseCodeEnumValueOf(String name) {
  switch (name) {
    case 'WRONG_PASSWORD':
      return _$requestEmailChange400ResponseCodeEnum_WRONG_PASSWORD;
    case 'NO_PASSWORD':
      return _$requestEmailChange400ResponseCodeEnum_NO_PASSWORD;
    case 'SAME_EMAIL':
      return _$requestEmailChange400ResponseCodeEnum_SAME_EMAIL;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestEmailChange400ResponseCodeEnum>
    _$requestEmailChange400ResponseCodeEnumValues = BuiltSet<
        RequestEmailChange400ResponseCodeEnum>(const <RequestEmailChange400ResponseCodeEnum>[
  _$requestEmailChange400ResponseCodeEnum_WRONG_PASSWORD,
  _$requestEmailChange400ResponseCodeEnum_NO_PASSWORD,
  _$requestEmailChange400ResponseCodeEnum_SAME_EMAIL,
]);

Serializer<RequestEmailChange400ResponseCodeEnum>
    _$requestEmailChange400ResponseCodeEnumSerializer =
    _$RequestEmailChange400ResponseCodeEnumSerializer();

class _$RequestEmailChange400ResponseCodeEnumSerializer
    implements PrimitiveSerializer<RequestEmailChange400ResponseCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'WRONG_PASSWORD': 'WRONG_PASSWORD',
    'NO_PASSWORD': 'NO_PASSWORD',
    'SAME_EMAIL': 'SAME_EMAIL',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'WRONG_PASSWORD': 'WRONG_PASSWORD',
    'NO_PASSWORD': 'NO_PASSWORD',
    'SAME_EMAIL': 'SAME_EMAIL',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestEmailChange400ResponseCodeEnum
  ];
  @override
  final String wireName = 'RequestEmailChange400ResponseCodeEnum';

  @override
  Object serialize(
          Serializers serializers, RequestEmailChange400ResponseCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestEmailChange400ResponseCodeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestEmailChange400ResponseCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestEmailChange400Response extends RequestEmailChange400Response {
  @override
  final String? error;
  @override
  final RequestEmailChange400ResponseCodeEnum? code;

  factory _$RequestEmailChange400Response(
          [void Function(RequestEmailChange400ResponseBuilder)? updates]) =>
      (RequestEmailChange400ResponseBuilder()..update(updates))._build();

  _$RequestEmailChange400Response._({this.error, this.code}) : super._();
  @override
  RequestEmailChange400Response rebuild(
          void Function(RequestEmailChange400ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestEmailChange400ResponseBuilder toBuilder() =>
      RequestEmailChange400ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestEmailChange400Response &&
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
    return (newBuiltValueToStringHelper(r'RequestEmailChange400Response')
          ..add('error', error)
          ..add('code', code))
        .toString();
  }
}

class RequestEmailChange400ResponseBuilder
    implements
        Builder<RequestEmailChange400Response,
            RequestEmailChange400ResponseBuilder> {
  _$RequestEmailChange400Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  RequestEmailChange400ResponseCodeEnum? _code;
  RequestEmailChange400ResponseCodeEnum? get code => _$this._code;
  set code(RequestEmailChange400ResponseCodeEnum? code) => _$this._code = code;

  RequestEmailChange400ResponseBuilder() {
    RequestEmailChange400Response._defaults(this);
  }

  RequestEmailChange400ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestEmailChange400Response other) {
    _$v = other as _$RequestEmailChange400Response;
  }

  @override
  void update(void Function(RequestEmailChange400ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestEmailChange400Response build() => _build();

  _$RequestEmailChange400Response _build() {
    final _$result = _$v ??
        _$RequestEmailChange400Response._(
          error: error,
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
