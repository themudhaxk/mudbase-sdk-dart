// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payment_processing_status200_response_data_stablecoin.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPaymentProcessingStatus200ResponseDataStablecoin
    extends GetPaymentProcessingStatus200ResponseDataStablecoin {
  @override
  final bool? enabled;
  @override
  final String? settlementFiat;
  @override
  final int? walletCount;

  factory _$GetPaymentProcessingStatus200ResponseDataStablecoin(
          [void Function(
                  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder)?
              updates]) =>
      (GetPaymentProcessingStatus200ResponseDataStablecoinBuilder()
            ..update(updates))
          ._build();

  _$GetPaymentProcessingStatus200ResponseDataStablecoin._(
      {this.enabled, this.settlementFiat, this.walletCount})
      : super._();
  @override
  GetPaymentProcessingStatus200ResponseDataStablecoin rebuild(
          void Function(
                  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder toBuilder() =>
      GetPaymentProcessingStatus200ResponseDataStablecoinBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPaymentProcessingStatus200ResponseDataStablecoin &&
        enabled == other.enabled &&
        settlementFiat == other.settlementFiat &&
        walletCount == other.walletCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, settlementFiat.hashCode);
    _$hash = $jc(_$hash, walletCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPaymentProcessingStatus200ResponseDataStablecoin')
          ..add('enabled', enabled)
          ..add('settlementFiat', settlementFiat)
          ..add('walletCount', walletCount))
        .toString();
  }
}

class GetPaymentProcessingStatus200ResponseDataStablecoinBuilder
    implements
        Builder<GetPaymentProcessingStatus200ResponseDataStablecoin,
            GetPaymentProcessingStatus200ResponseDataStablecoinBuilder> {
  _$GetPaymentProcessingStatus200ResponseDataStablecoin? _$v;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  String? _settlementFiat;
  String? get settlementFiat => _$this._settlementFiat;
  set settlementFiat(String? settlementFiat) =>
      _$this._settlementFiat = settlementFiat;

  int? _walletCount;
  int? get walletCount => _$this._walletCount;
  set walletCount(int? walletCount) => _$this._walletCount = walletCount;

  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder() {
    GetPaymentProcessingStatus200ResponseDataStablecoin._defaults(this);
  }

  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _enabled = $v.enabled;
      _settlementFiat = $v.settlementFiat;
      _walletCount = $v.walletCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPaymentProcessingStatus200ResponseDataStablecoin other) {
    _$v = other as _$GetPaymentProcessingStatus200ResponseDataStablecoin;
  }

  @override
  void update(
      void Function(GetPaymentProcessingStatus200ResponseDataStablecoinBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPaymentProcessingStatus200ResponseDataStablecoin build() => _build();

  _$GetPaymentProcessingStatus200ResponseDataStablecoin _build() {
    final _$result = _$v ??
        _$GetPaymentProcessingStatus200ResponseDataStablecoin._(
          enabled: enabled,
          settlementFiat: settlementFiat,
          walletCount: walletCount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
