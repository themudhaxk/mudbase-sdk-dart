// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'end_all_sessions200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EndAllSessions200Response extends EndAllSessions200Response {
  @override
  final String? message;
  @override
  final String? token;
  @override
  final String? refreshToken;
  @override
  final int? expiresIn;

  factory _$EndAllSessions200Response(
          [void Function(EndAllSessions200ResponseBuilder)? updates]) =>
      (EndAllSessions200ResponseBuilder()..update(updates))._build();

  _$EndAllSessions200Response._(
      {this.message, this.token, this.refreshToken, this.expiresIn})
      : super._();
  @override
  EndAllSessions200Response rebuild(
          void Function(EndAllSessions200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EndAllSessions200ResponseBuilder toBuilder() =>
      EndAllSessions200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EndAllSessions200Response &&
        message == other.message &&
        token == other.token &&
        refreshToken == other.refreshToken &&
        expiresIn == other.expiresIn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, token.hashCode);
    _$hash = $jc(_$hash, refreshToken.hashCode);
    _$hash = $jc(_$hash, expiresIn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EndAllSessions200Response')
          ..add('message', message)
          ..add('token', token)
          ..add('refreshToken', refreshToken)
          ..add('expiresIn', expiresIn))
        .toString();
  }
}

class EndAllSessions200ResponseBuilder
    implements
        Builder<EndAllSessions200Response, EndAllSessions200ResponseBuilder> {
  _$EndAllSessions200Response? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  String? _refreshToken;
  String? get refreshToken => _$this._refreshToken;
  set refreshToken(String? refreshToken) => _$this._refreshToken = refreshToken;

  int? _expiresIn;
  int? get expiresIn => _$this._expiresIn;
  set expiresIn(int? expiresIn) => _$this._expiresIn = expiresIn;

  EndAllSessions200ResponseBuilder() {
    EndAllSessions200Response._defaults(this);
  }

  EndAllSessions200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _token = $v.token;
      _refreshToken = $v.refreshToken;
      _expiresIn = $v.expiresIn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EndAllSessions200Response other) {
    _$v = other as _$EndAllSessions200Response;
  }

  @override
  void update(void Function(EndAllSessions200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EndAllSessions200Response build() => _build();

  _$EndAllSessions200Response _build() {
    final _$result = _$v ??
        _$EndAllSessions200Response._(
          message: message,
          token: token,
          refreshToken: refreshToken,
          expiresIn: expiresIn,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
