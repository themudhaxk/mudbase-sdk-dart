// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_countries200_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutCountries200ResponseData
    extends GetPayoutCountries200ResponseData {
  @override
  final BuiltList<GetPayoutCountries200ResponseDataCountriesInner>? countries;

  factory _$GetPayoutCountries200ResponseData(
          [void Function(GetPayoutCountries200ResponseDataBuilder)? updates]) =>
      (GetPayoutCountries200ResponseDataBuilder()..update(updates))._build();

  _$GetPayoutCountries200ResponseData._({this.countries}) : super._();
  @override
  GetPayoutCountries200ResponseData rebuild(
          void Function(GetPayoutCountries200ResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutCountries200ResponseDataBuilder toBuilder() =>
      GetPayoutCountries200ResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutCountries200ResponseData &&
        countries == other.countries;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, countries.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPayoutCountries200ResponseData')
          ..add('countries', countries))
        .toString();
  }
}

class GetPayoutCountries200ResponseDataBuilder
    implements
        Builder<GetPayoutCountries200ResponseData,
            GetPayoutCountries200ResponseDataBuilder> {
  _$GetPayoutCountries200ResponseData? _$v;

  ListBuilder<GetPayoutCountries200ResponseDataCountriesInner>? _countries;
  ListBuilder<GetPayoutCountries200ResponseDataCountriesInner> get countries =>
      _$this._countries ??=
          ListBuilder<GetPayoutCountries200ResponseDataCountriesInner>();
  set countries(
          ListBuilder<GetPayoutCountries200ResponseDataCountriesInner>?
              countries) =>
      _$this._countries = countries;

  GetPayoutCountries200ResponseDataBuilder() {
    GetPayoutCountries200ResponseData._defaults(this);
  }

  GetPayoutCountries200ResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _countries = $v.countries?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutCountries200ResponseData other) {
    _$v = other as _$GetPayoutCountries200ResponseData;
  }

  @override
  void update(
      void Function(GetPayoutCountries200ResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutCountries200ResponseData build() => _build();

  _$GetPayoutCountries200ResponseData _build() {
    _$GetPayoutCountries200ResponseData _$result;
    try {
      _$result = _$v ??
          _$GetPayoutCountries200ResponseData._(
            countries: _countries?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'countries';
        _countries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPayoutCountries200ResponseData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
