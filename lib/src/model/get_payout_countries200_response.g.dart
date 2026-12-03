// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_countries200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutCountries200Response extends GetPayoutCountries200Response {
  @override
  final bool? success;
  @override
  final GetPayoutCountries200ResponseData? data;

  factory _$GetPayoutCountries200Response(
          [void Function(GetPayoutCountries200ResponseBuilder)? updates]) =>
      (GetPayoutCountries200ResponseBuilder()..update(updates))._build();

  _$GetPayoutCountries200Response._({this.success, this.data}) : super._();
  @override
  GetPayoutCountries200Response rebuild(
          void Function(GetPayoutCountries200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutCountries200ResponseBuilder toBuilder() =>
      GetPayoutCountries200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutCountries200Response &&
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
    return (newBuiltValueToStringHelper(r'GetPayoutCountries200Response')
          ..add('success', success)
          ..add('data', data))
        .toString();
  }
}

class GetPayoutCountries200ResponseBuilder
    implements
        Builder<GetPayoutCountries200Response,
            GetPayoutCountries200ResponseBuilder> {
  _$GetPayoutCountries200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  GetPayoutCountries200ResponseDataBuilder? _data;
  GetPayoutCountries200ResponseDataBuilder get data =>
      _$this._data ??= GetPayoutCountries200ResponseDataBuilder();
  set data(GetPayoutCountries200ResponseDataBuilder? data) =>
      _$this._data = data;

  GetPayoutCountries200ResponseBuilder() {
    GetPayoutCountries200Response._defaults(this);
  }

  GetPayoutCountries200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutCountries200Response other) {
    _$v = other as _$GetPayoutCountries200Response;
  }

  @override
  void update(void Function(GetPayoutCountries200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutCountries200Response build() => _build();

  _$GetPayoutCountries200Response _build() {
    _$GetPayoutCountries200Response _$result;
    try {
      _$result = _$v ??
          _$GetPayoutCountries200Response._(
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
            r'GetPayoutCountries200Response', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
