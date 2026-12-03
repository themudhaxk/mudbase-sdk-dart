// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'accept_invite400_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcceptInvite400Response extends AcceptInvite400Response {
  @override
  final String? error;

  factory _$AcceptInvite400Response(
          [void Function(AcceptInvite400ResponseBuilder)? updates]) =>
      (AcceptInvite400ResponseBuilder()..update(updates))._build();

  _$AcceptInvite400Response._({this.error}) : super._();
  @override
  AcceptInvite400Response rebuild(
          void Function(AcceptInvite400ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcceptInvite400ResponseBuilder toBuilder() =>
      AcceptInvite400ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcceptInvite400Response && error == other.error;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcceptInvite400Response')
          ..add('error', error))
        .toString();
  }
}

class AcceptInvite400ResponseBuilder
    implements
        Builder<AcceptInvite400Response, AcceptInvite400ResponseBuilder> {
  _$AcceptInvite400Response? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  AcceptInvite400ResponseBuilder() {
    AcceptInvite400Response._defaults(this);
  }

  AcceptInvite400ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcceptInvite400Response other) {
    _$v = other as _$AcceptInvite400Response;
  }

  @override
  void update(void Function(AcceptInvite400ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcceptInvite400Response build() => _build();

  _$AcceptInvite400Response _build() {
    final _$result = _$v ??
        _$AcceptInvite400Response._(
          error: error,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
