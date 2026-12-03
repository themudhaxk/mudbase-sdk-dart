// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'confirm_email_change200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConfirmEmailChange200Response extends ConfirmEmailChange200Response {
  @override
  final String? message;
  @override
  final String? token;
  @override
  final String? refreshToken;
  @override
  final int? expiresIn;

  factory _$ConfirmEmailChange200Response(
          [void Function(ConfirmEmailChange200ResponseBuilder)? updates]) =>
      (ConfirmEmailChange200ResponseBuilder()..update(updates))._build();

  _$ConfirmEmailChange200Response._(
      {this.message, this.token, this.refreshToken, this.expiresIn})
      : super._();
  @override
  ConfirmEmailChange200Response rebuild(
          void Function(ConfirmEmailChange200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConfirmEmailChange200ResponseBuilder toBuilder() =>
      ConfirmEmailChange200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConfirmEmailChange200Response &&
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
    return (newBuiltValueToStringHelper(r'ConfirmEmailChange200Response')
          ..add('message', message)
          ..add('token', token)
          ..add('refreshToken', refreshToken)
          ..add('expiresIn', expiresIn))
        .toString();
  }
}

class ConfirmEmailChange200ResponseBuilder
    implements
        Builder<ConfirmEmailChange200Response,
            ConfirmEmailChange200ResponseBuilder> {
  _$ConfirmEmailChange200Response? _$v;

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

  ConfirmEmailChange200ResponseBuilder() {
    ConfirmEmailChange200Response._defaults(this);
  }

  ConfirmEmailChange200ResponseBuilder get _$this {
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
  void replace(ConfirmEmailChange200Response other) {
    _$v = other as _$ConfirmEmailChange200Response;
  }

  @override
  void update(void Function(ConfirmEmailChange200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConfirmEmailChange200Response build() => _build();

  _$ConfirmEmailChange200Response _build() {
    final _$result = _$v ??
        _$ConfirmEmailChange200Response._(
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
