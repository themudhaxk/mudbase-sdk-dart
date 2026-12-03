// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'enable_payment_processing_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EnablePaymentProcessingRequest extends EnablePaymentProcessingRequest {
  @override
  final String country;
  @override
  final String businessName;
  @override
  final String? businessMobile;
  @override
  final String? accountBank;
  @override
  final String? accountNumber;
  @override
  final String? bvn;
  @override
  final String? accountType;
  @override
  final String? accountHolderName;

  factory _$EnablePaymentProcessingRequest(
          [void Function(EnablePaymentProcessingRequestBuilder)? updates]) =>
      (EnablePaymentProcessingRequestBuilder()..update(updates))._build();

  _$EnablePaymentProcessingRequest._(
      {required this.country,
      required this.businessName,
      this.businessMobile,
      this.accountBank,
      this.accountNumber,
      this.bvn,
      this.accountType,
      this.accountHolderName})
      : super._();
  @override
  EnablePaymentProcessingRequest rebuild(
          void Function(EnablePaymentProcessingRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EnablePaymentProcessingRequestBuilder toBuilder() =>
      EnablePaymentProcessingRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EnablePaymentProcessingRequest &&
        country == other.country &&
        businessName == other.businessName &&
        businessMobile == other.businessMobile &&
        accountBank == other.accountBank &&
        accountNumber == other.accountNumber &&
        bvn == other.bvn &&
        accountType == other.accountType &&
        accountHolderName == other.accountHolderName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, businessName.hashCode);
    _$hash = $jc(_$hash, businessMobile.hashCode);
    _$hash = $jc(_$hash, accountBank.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jc(_$hash, bvn.hashCode);
    _$hash = $jc(_$hash, accountType.hashCode);
    _$hash = $jc(_$hash, accountHolderName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EnablePaymentProcessingRequest')
          ..add('country', country)
          ..add('businessName', businessName)
          ..add('businessMobile', businessMobile)
          ..add('accountBank', accountBank)
          ..add('accountNumber', accountNumber)
          ..add('bvn', bvn)
          ..add('accountType', accountType)
          ..add('accountHolderName', accountHolderName))
        .toString();
  }
}

class EnablePaymentProcessingRequestBuilder
    implements
        Builder<EnablePaymentProcessingRequest,
            EnablePaymentProcessingRequestBuilder> {
  _$EnablePaymentProcessingRequest? _$v;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _businessName;
  String? get businessName => _$this._businessName;
  set businessName(String? businessName) => _$this._businessName = businessName;

  String? _businessMobile;
  String? get businessMobile => _$this._businessMobile;
  set businessMobile(String? businessMobile) =>
      _$this._businessMobile = businessMobile;

  String? _accountBank;
  String? get accountBank => _$this._accountBank;
  set accountBank(String? accountBank) => _$this._accountBank = accountBank;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  String? _bvn;
  String? get bvn => _$this._bvn;
  set bvn(String? bvn) => _$this._bvn = bvn;

  String? _accountType;
  String? get accountType => _$this._accountType;
  set accountType(String? accountType) => _$this._accountType = accountType;

  String? _accountHolderName;
  String? get accountHolderName => _$this._accountHolderName;
  set accountHolderName(String? accountHolderName) =>
      _$this._accountHolderName = accountHolderName;

  EnablePaymentProcessingRequestBuilder() {
    EnablePaymentProcessingRequest._defaults(this);
  }

  EnablePaymentProcessingRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _country = $v.country;
      _businessName = $v.businessName;
      _businessMobile = $v.businessMobile;
      _accountBank = $v.accountBank;
      _accountNumber = $v.accountNumber;
      _bvn = $v.bvn;
      _accountType = $v.accountType;
      _accountHolderName = $v.accountHolderName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EnablePaymentProcessingRequest other) {
    _$v = other as _$EnablePaymentProcessingRequest;
  }

  @override
  void update(void Function(EnablePaymentProcessingRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EnablePaymentProcessingRequest build() => _build();

  _$EnablePaymentProcessingRequest _build() {
    final _$result = _$v ??
        _$EnablePaymentProcessingRequest._(
          country: BuiltValueNullFieldError.checkNotNull(
              country, r'EnablePaymentProcessingRequest', 'country'),
          businessName: BuiltValueNullFieldError.checkNotNull(
              businessName, r'EnablePaymentProcessingRequest', 'businessName'),
          businessMobile: businessMobile,
          accountBank: accountBank,
          accountNumber: accountNumber,
          bvn: bvn,
          accountType: accountType,
          accountHolderName: accountHolderName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
