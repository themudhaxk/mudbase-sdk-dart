// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'oauth_signup_with_role400_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OauthSignupWithRole400Response extends OauthSignupWithRole400Response {
  @override
  final String? error;
  @override
  final String? message;

  factory _$OauthSignupWithRole400Response(
          [void Function(OauthSignupWithRole400ResponseBuilder)? updates]) =>
      (OauthSignupWithRole400ResponseBuilder()..update(updates))._build();

  _$OauthSignupWithRole400Response._({this.error, this.message}) : super._();
  @override
  OauthSignupWithRole400Response rebuild(
          void Function(OauthSignupWithRole400ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OauthSignupWithRole400ResponseBuilder toBuilder() =>
      OauthSignupWithRole400ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OauthSignupWithRole400Response &&
        error == other.error &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OauthSignupWithRole400Response')
          ..add('error', error)
          ..add('message', message))
        .toString();
  }
}

class OauthSignupWithRole400ResponseBuilder
    implements
        Builder<OauthSignupWithRole400Response,
            OauthSignupWithRole400ResponseBuilder> {
  _$OauthSignupWithRole400Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  OauthSignupWithRole400ResponseBuilder() {
    OauthSignupWithRole400Response._defaults(this);
  }

  OauthSignupWithRole400ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OauthSignupWithRole400Response other) {
    _$v = other as _$OauthSignupWithRole400Response;
  }

  @override
  void update(void Function(OauthSignupWithRole400ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OauthSignupWithRole400Response build() => _build();

  _$OauthSignupWithRole400Response _build() {
    final _$result = _$v ??
        _$OauthSignupWithRole400Response._(
          error: error,
          message: message,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
