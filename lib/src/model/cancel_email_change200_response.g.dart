// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cancel_email_change200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CancelEmailChange200Response extends CancelEmailChange200Response {
  @override
  final String? message;

  factory _$CancelEmailChange200Response(
          [void Function(CancelEmailChange200ResponseBuilder)? updates]) =>
      (CancelEmailChange200ResponseBuilder()..update(updates))._build();

  _$CancelEmailChange200Response._({this.message}) : super._();
  @override
  CancelEmailChange200Response rebuild(
          void Function(CancelEmailChange200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CancelEmailChange200ResponseBuilder toBuilder() =>
      CancelEmailChange200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CancelEmailChange200Response && message == other.message;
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
    return (newBuiltValueToStringHelper(r'CancelEmailChange200Response')
          ..add('message', message))
        .toString();
  }
}

class CancelEmailChange200ResponseBuilder
    implements
        Builder<CancelEmailChange200Response,
            CancelEmailChange200ResponseBuilder> {
  _$CancelEmailChange200Response? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  CancelEmailChange200ResponseBuilder() {
    CancelEmailChange200Response._defaults(this);
  }

  CancelEmailChange200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CancelEmailChange200Response other) {
    _$v = other as _$CancelEmailChange200Response;
  }

  @override
  void update(void Function(CancelEmailChange200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CancelEmailChange200Response build() => _build();

  _$CancelEmailChange200Response _build() {
    final _$result = _$v ??
        _$CancelEmailChange200Response._(
          message: message,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
