// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_email_change200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestEmailChange200Response extends RequestEmailChange200Response {
  @override
  final String? message;

  factory _$RequestEmailChange200Response(
          [void Function(RequestEmailChange200ResponseBuilder)? updates]) =>
      (RequestEmailChange200ResponseBuilder()..update(updates))._build();

  _$RequestEmailChange200Response._({this.message}) : super._();
  @override
  RequestEmailChange200Response rebuild(
          void Function(RequestEmailChange200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestEmailChange200ResponseBuilder toBuilder() =>
      RequestEmailChange200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestEmailChange200Response && message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestEmailChange200Response')
          ..add('message', message))
        .toString();
  }
}

class RequestEmailChange200ResponseBuilder
    implements
        Builder<RequestEmailChange200Response,
            RequestEmailChange200ResponseBuilder> {
  _$RequestEmailChange200Response? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  RequestEmailChange200ResponseBuilder() {
    RequestEmailChange200Response._defaults(this);
  }

  RequestEmailChange200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestEmailChange200Response other) {
    _$v = other as _$RequestEmailChange200Response;
  }

  @override
  void update(void Function(RequestEmailChange200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestEmailChange200Response build() => _build();

  _$RequestEmailChange200Response _build() {
    final _$result = _$v ??
        _$RequestEmailChange200Response._(
          message: message,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
