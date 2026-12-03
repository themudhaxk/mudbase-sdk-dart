// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_countries200_response_data_countries_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutCountries200ResponseDataCountriesInner
    extends GetPayoutCountries200ResponseDataCountriesInner {
  @override
  final String? code;
  @override
  final String? name;
  @override
  final String? currency;
  @override
  final bool? banksListSupported;
  @override
  final bool? mobileMoney;
  @override
  final bool? international;
  @override
  final BuiltList<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>?
      fields;

  factory _$GetPayoutCountries200ResponseDataCountriesInner(
          [void Function(
                  GetPayoutCountries200ResponseDataCountriesInnerBuilder)?
              updates]) =>
      (GetPayoutCountries200ResponseDataCountriesInnerBuilder()
            ..update(updates))
          ._build();

  _$GetPayoutCountries200ResponseDataCountriesInner._(
      {this.code,
      this.name,
      this.currency,
      this.banksListSupported,
      this.mobileMoney,
      this.international,
      this.fields})
      : super._();
  @override
  GetPayoutCountries200ResponseDataCountriesInner rebuild(
          void Function(GetPayoutCountries200ResponseDataCountriesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutCountries200ResponseDataCountriesInnerBuilder toBuilder() =>
      GetPayoutCountries200ResponseDataCountriesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutCountries200ResponseDataCountriesInner &&
        code == other.code &&
        name == other.name &&
        currency == other.currency &&
        banksListSupported == other.banksListSupported &&
        mobileMoney == other.mobileMoney &&
        international == other.international &&
        fields == other.fields;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, banksListSupported.hashCode);
    _$hash = $jc(_$hash, mobileMoney.hashCode);
    _$hash = $jc(_$hash, international.hashCode);
    _$hash = $jc(_$hash, fields.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPayoutCountries200ResponseDataCountriesInner')
          ..add('code', code)
          ..add('name', name)
          ..add('currency', currency)
          ..add('banksListSupported', banksListSupported)
          ..add('mobileMoney', mobileMoney)
          ..add('international', international)
          ..add('fields', fields))
        .toString();
  }
}

class GetPayoutCountries200ResponseDataCountriesInnerBuilder
    implements
        Builder<GetPayoutCountries200ResponseDataCountriesInner,
            GetPayoutCountries200ResponseDataCountriesInnerBuilder> {
  _$GetPayoutCountries200ResponseDataCountriesInner? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  bool? _banksListSupported;
  bool? get banksListSupported => _$this._banksListSupported;
  set banksListSupported(bool? banksListSupported) =>
      _$this._banksListSupported = banksListSupported;

  bool? _mobileMoney;
  bool? get mobileMoney => _$this._mobileMoney;
  set mobileMoney(bool? mobileMoney) => _$this._mobileMoney = mobileMoney;

  bool? _international;
  bool? get international => _$this._international;
  set international(bool? international) =>
      _$this._international = international;

  ListBuilder<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>?
      _fields;
  ListBuilder<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>
      get fields => _$this._fields ??= ListBuilder<
          GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>();
  set fields(
          ListBuilder<
                  GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>?
              fields) =>
      _$this._fields = fields;

  GetPayoutCountries200ResponseDataCountriesInnerBuilder() {
    GetPayoutCountries200ResponseDataCountriesInner._defaults(this);
  }

  GetPayoutCountries200ResponseDataCountriesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _name = $v.name;
      _currency = $v.currency;
      _banksListSupported = $v.banksListSupported;
      _mobileMoney = $v.mobileMoney;
      _international = $v.international;
      _fields = $v.fields?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutCountries200ResponseDataCountriesInner other) {
    _$v = other as _$GetPayoutCountries200ResponseDataCountriesInner;
  }

  @override
  void update(
      void Function(GetPayoutCountries200ResponseDataCountriesInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutCountries200ResponseDataCountriesInner build() => _build();

  _$GetPayoutCountries200ResponseDataCountriesInner _build() {
    _$GetPayoutCountries200ResponseDataCountriesInner _$result;
    try {
      _$result = _$v ??
          _$GetPayoutCountries200ResponseDataCountriesInner._(
            code: code,
            name: name,
            currency: currency,
            banksListSupported: banksListSupported,
            mobileMoney: mobileMoney,
            international: international,
            fields: _fields?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fields';
        _fields?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPayoutCountries200ResponseDataCountriesInner',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
