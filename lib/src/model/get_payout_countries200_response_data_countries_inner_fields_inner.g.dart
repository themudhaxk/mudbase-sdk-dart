// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_countries200_response_data_countries_inner_fields_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner
    extends GetPayoutCountries200ResponseDataCountriesInnerFieldsInner {
  @override
  final String? key;
  @override
  final String? label;
  @override
  final String? type;
  @override
  final bool? required_;
  @override
  final String? pattern;
  @override
  final int? maxLength;
  @override
  final String? help;

  factory _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner(
          [void Function(
                  GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder)?
              updates]) =>
      (GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder()
            ..update(updates))
          ._build();

  _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner._(
      {this.key,
      this.label,
      this.type,
      this.required_,
      this.pattern,
      this.maxLength,
      this.help})
      : super._();
  @override
  GetPayoutCountries200ResponseDataCountriesInnerFieldsInner rebuild(
          void Function(
                  GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder
      toBuilder() =>
          GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is GetPayoutCountries200ResponseDataCountriesInnerFieldsInner &&
        key == other.key &&
        label == other.label &&
        type == other.type &&
        required_ == other.required_ &&
        pattern == other.pattern &&
        maxLength == other.maxLength &&
        help == other.help;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, pattern.hashCode);
    _$hash = $jc(_$hash, maxLength.hashCode);
    _$hash = $jc(_$hash, help.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPayoutCountries200ResponseDataCountriesInnerFieldsInner')
          ..add('key', key)
          ..add('label', label)
          ..add('type', type)
          ..add('required_', required_)
          ..add('pattern', pattern)
          ..add('maxLength', maxLength)
          ..add('help', help))
        .toString();
  }
}

class GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder
    implements
        Builder<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner,
            GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder> {
  _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner? _$v;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  bool? _required_;
  bool? get required_ => _$this._required_;
  set required_(bool? required_) => _$this._required_ = required_;

  String? _pattern;
  String? get pattern => _$this._pattern;
  set pattern(String? pattern) => _$this._pattern = pattern;

  int? _maxLength;
  int? get maxLength => _$this._maxLength;
  set maxLength(int? maxLength) => _$this._maxLength = maxLength;

  String? _help;
  String? get help => _$this._help;
  set help(String? help) => _$this._help = help;

  GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder() {
    GetPayoutCountries200ResponseDataCountriesInnerFieldsInner._defaults(this);
  }

  GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _label = $v.label;
      _type = $v.type;
      _required_ = $v.required_;
      _pattern = $v.pattern;
      _maxLength = $v.maxLength;
      _help = $v.help;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      GetPayoutCountries200ResponseDataCountriesInnerFieldsInner other) {
    _$v = other as _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner;
  }

  @override
  void update(
      void Function(
              GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutCountries200ResponseDataCountriesInnerFieldsInner build() =>
      _build();

  _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner _build() {
    final _$result = _$v ??
        _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner._(
          key: key,
          label: label,
          type: type,
          required_: required_,
          pattern: pattern,
          maxLength: maxLength,
          help: help,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
