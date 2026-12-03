// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_banks200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutBanks200Response extends GetPayoutBanks200Response {
  @override
  final bool? success;
  @override
  final GetPayoutBanks200ResponseData? data;

  factory _$GetPayoutBanks200Response(
          [void Function(GetPayoutBanks200ResponseBuilder)? updates]) =>
      (GetPayoutBanks200ResponseBuilder()..update(updates))._build();

  _$GetPayoutBanks200Response._({this.success, this.data}) : super._();
  @override
  GetPayoutBanks200Response rebuild(
          void Function(GetPayoutBanks200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutBanks200ResponseBuilder toBuilder() =>
      GetPayoutBanks200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutBanks200Response &&
        success == other.success &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPayoutBanks200Response')
          ..add('success', success)
          ..add('data', data))
        .toString();
  }
}

class GetPayoutBanks200ResponseBuilder
    implements
        Builder<GetPayoutBanks200Response, GetPayoutBanks200ResponseBuilder> {
  _$GetPayoutBanks200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  GetPayoutBanks200ResponseDataBuilder? _data;
  GetPayoutBanks200ResponseDataBuilder get data =>
      _$this._data ??= GetPayoutBanks200ResponseDataBuilder();
  set data(GetPayoutBanks200ResponseDataBuilder? data) => _$this._data = data;

  GetPayoutBanks200ResponseBuilder() {
    GetPayoutBanks200Response._defaults(this);
  }

  GetPayoutBanks200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutBanks200Response other) {
    _$v = other as _$GetPayoutBanks200Response;
  }

  @override
  void update(void Function(GetPayoutBanks200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutBanks200Response build() => _build();

  _$GetPayoutBanks200Response _build() {
    _$GetPayoutBanks200Response _$result;
    try {
      _$result = _$v ??
          _$GetPayoutBanks200Response._(
            success: success,
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPayoutBanks200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
