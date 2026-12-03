// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_email_change409_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestEmailChange409ResponseCodeEnum
    _$requestEmailChange409ResponseCodeEnum_EMAIL_TAKEN =
    const RequestEmailChange409ResponseCodeEnum._('EMAIL_TAKEN');

RequestEmailChange409ResponseCodeEnum
    _$requestEmailChange409ResponseCodeEnumValueOf(String name) {
  switch (name) {
    case 'EMAIL_TAKEN':
      return _$requestEmailChange409ResponseCodeEnum_EMAIL_TAKEN;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestEmailChange409ResponseCodeEnum>
    _$requestEmailChange409ResponseCodeEnumValues = BuiltSet<
        RequestEmailChange409ResponseCodeEnum>(const <RequestEmailChange409ResponseCodeEnum>[
  _$requestEmailChange409ResponseCodeEnum_EMAIL_TAKEN,
]);

Serializer<RequestEmailChange409ResponseCodeEnum>
    _$requestEmailChange409ResponseCodeEnumSerializer =
    _$RequestEmailChange409ResponseCodeEnumSerializer();

class _$RequestEmailChange409ResponseCodeEnumSerializer
    implements PrimitiveSerializer<RequestEmailChange409ResponseCodeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'EMAIL_TAKEN': 'EMAIL_TAKEN',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EMAIL_TAKEN': 'EMAIL_TAKEN',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestEmailChange409ResponseCodeEnum
  ];
  @override
  final String wireName = 'RequestEmailChange409ResponseCodeEnum';

  @override
  Object serialize(
          Serializers serializers, RequestEmailChange409ResponseCodeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestEmailChange409ResponseCodeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestEmailChange409ResponseCodeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestEmailChange409Response extends RequestEmailChange409Response {
  @override
  final String? error;
  @override
  final RequestEmailChange409ResponseCodeEnum? code;

  factory _$RequestEmailChange409Response(
          [void Function(RequestEmailChange409ResponseBuilder)? updates]) =>
      (RequestEmailChange409ResponseBuilder()..update(updates))._build();

  _$RequestEmailChange409Response._({this.error, this.code}) : super._();
  @override
  RequestEmailChange409Response rebuild(
          void Function(RequestEmailChange409ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestEmailChange409ResponseBuilder toBuilder() =>
      RequestEmailChange409ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestEmailChange409Response &&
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
    return (newBuiltValueToStringHelper(r'RequestEmailChange409Response')
          ..add('error', error)
          ..add('code', code))
        .toString();
  }
}

class RequestEmailChange409ResponseBuilder
    implements
        Builder<RequestEmailChange409Response,
            RequestEmailChange409ResponseBuilder> {
  _$RequestEmailChange409Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  RequestEmailChange409ResponseCodeEnum? _code;
  RequestEmailChange409ResponseCodeEnum? get code => _$this._code;
  set code(RequestEmailChange409ResponseCodeEnum? code) => _$this._code = code;

  RequestEmailChange409ResponseBuilder() {
    RequestEmailChange409Response._defaults(this);
  }

  RequestEmailChange409ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestEmailChange409Response other) {
    _$v = other as _$RequestEmailChange409Response;
  }

  @override
  void update(void Function(RequestEmailChange409ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestEmailChange409Response build() => _build();

  _$RequestEmailChange409Response _build() {
    final _$result = _$v ??
        _$RequestEmailChange409Response._(
          error: error,
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
