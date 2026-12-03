// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'end_all_sessions_for_user200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EndAllSessionsForUser200Response
    extends EndAllSessionsForUser200Response {
  @override
  final String? message;

  factory _$EndAllSessionsForUser200Response(
          [void Function(EndAllSessionsForUser200ResponseBuilder)? updates]) =>
      (EndAllSessionsForUser200ResponseBuilder()..update(updates))._build();

  _$EndAllSessionsForUser200Response._({this.message}) : super._();
  @override
  EndAllSessionsForUser200Response rebuild(
          void Function(EndAllSessionsForUser200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EndAllSessionsForUser200ResponseBuilder toBuilder() =>
      EndAllSessionsForUser200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EndAllSessionsForUser200Response &&
        message == other.message;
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
    return (newBuiltValueToStringHelper(r'EndAllSessionsForUser200Response')
          ..add('message', message))
        .toString();
  }
}

class EndAllSessionsForUser200ResponseBuilder
    implements
        Builder<EndAllSessionsForUser200Response,
            EndAllSessionsForUser200ResponseBuilder> {
  _$EndAllSessionsForUser200Response? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  EndAllSessionsForUser200ResponseBuilder() {
    EndAllSessionsForUser200Response._defaults(this);
  }

  EndAllSessionsForUser200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EndAllSessionsForUser200Response other) {
    _$v = other as _$EndAllSessionsForUser200Response;
  }

  @override
  void update(void Function(EndAllSessionsForUser200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EndAllSessionsForUser200Response build() => _build();

  _$EndAllSessionsForUser200Response _build() {
    final _$result = _$v ??
        _$EndAllSessionsForUser200Response._(
          message: message,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
