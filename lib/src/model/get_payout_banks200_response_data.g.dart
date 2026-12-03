// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_banks200_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutBanks200ResponseData extends GetPayoutBanks200ResponseData {
  @override
  final bool? banksListSupported;
  @override
  final BuiltList<GetPayoutBanks200ResponseDataBanksInner>? banks;

  factory _$GetPayoutBanks200ResponseData(
          [void Function(GetPayoutBanks200ResponseDataBuilder)? updates]) =>
      (GetPayoutBanks200ResponseDataBuilder()..update(updates))._build();

  _$GetPayoutBanks200ResponseData._({this.banksListSupported, this.banks})
      : super._();
  @override
  GetPayoutBanks200ResponseData rebuild(
          void Function(GetPayoutBanks200ResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutBanks200ResponseDataBuilder toBuilder() =>
      GetPayoutBanks200ResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutBanks200ResponseData &&
        banksListSupported == other.banksListSupported &&
        banks == other.banks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, banksListSupported.hashCode);
    _$hash = $jc(_$hash, banks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPayoutBanks200ResponseData')
          ..add('banksListSupported', banksListSupported)
          ..add('banks', banks))
        .toString();
  }
}

class GetPayoutBanks200ResponseDataBuilder
    implements
        Builder<GetPayoutBanks200ResponseData,
            GetPayoutBanks200ResponseDataBuilder> {
  _$GetPayoutBanks200ResponseData? _$v;

  bool? _banksListSupported;
  bool? get banksListSupported => _$this._banksListSupported;
  set banksListSupported(bool? banksListSupported) =>
      _$this._banksListSupported = banksListSupported;

  ListBuilder<GetPayoutBanks200ResponseDataBanksInner>? _banks;
  ListBuilder<GetPayoutBanks200ResponseDataBanksInner> get banks =>
      _$this._banks ??= ListBuilder<GetPayoutBanks200ResponseDataBanksInner>();
  set banks(ListBuilder<GetPayoutBanks200ResponseDataBanksInner>? banks) =>
      _$this._banks = banks;

  GetPayoutBanks200ResponseDataBuilder() {
    GetPayoutBanks200ResponseData._defaults(this);
  }

  GetPayoutBanks200ResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _banksListSupported = $v.banksListSupported;
      _banks = $v.banks?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutBanks200ResponseData other) {
    _$v = other as _$GetPayoutBanks200ResponseData;
  }

  @override
  void update(void Function(GetPayoutBanks200ResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutBanks200ResponseData build() => _build();

  _$GetPayoutBanks200ResponseData _build() {
    _$GetPayoutBanks200ResponseData _$result;
    try {
      _$result = _$v ??
          _$GetPayoutBanks200ResponseData._(
            banksListSupported: banksListSupported,
            banks: _banks?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'banks';
        _banks?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPayoutBanks200ResponseData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
