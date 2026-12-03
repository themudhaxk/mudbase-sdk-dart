// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payment_processing_status200_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPaymentProcessingStatus200ResponseData
    extends GetPaymentProcessingStatus200ResponseData {
  @override
  final bool? onboarded;
  @override
  final bool? enabled;
  @override
  final String? approvalStatus;
  @override
  final String? status;
  @override
  final String? rejectionReason;
  @override
  final GetPaymentProcessingStatus200ResponseDataStablecoin? stablecoin;

  factory _$GetPaymentProcessingStatus200ResponseData(
          [void Function(GetPaymentProcessingStatus200ResponseDataBuilder)?
              updates]) =>
      (GetPaymentProcessingStatus200ResponseDataBuilder()..update(updates))
          ._build();

  _$GetPaymentProcessingStatus200ResponseData._(
      {this.onboarded,
      this.enabled,
      this.approvalStatus,
      this.status,
      this.rejectionReason,
      this.stablecoin})
      : super._();
  @override
  GetPaymentProcessingStatus200ResponseData rebuild(
          void Function(GetPaymentProcessingStatus200ResponseDataBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPaymentProcessingStatus200ResponseDataBuilder toBuilder() =>
      GetPaymentProcessingStatus200ResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPaymentProcessingStatus200ResponseData &&
        onboarded == other.onboarded &&
        enabled == other.enabled &&
        approvalStatus == other.approvalStatus &&
        status == other.status &&
        rejectionReason == other.rejectionReason &&
        stablecoin == other.stablecoin;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, onboarded.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, approvalStatus.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, rejectionReason.hashCode);
    _$hash = $jc(_$hash, stablecoin.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPaymentProcessingStatus200ResponseData')
          ..add('onboarded', onboarded)
          ..add('enabled', enabled)
          ..add('approvalStatus', approvalStatus)
          ..add('status', status)
          ..add('rejectionReason', rejectionReason)
          ..add('stablecoin', stablecoin))
        .toString();
  }
}

class GetPaymentProcessingStatus200ResponseDataBuilder
    implements
        Builder<GetPaymentProcessingStatus200ResponseData,
            GetPaymentProcessingStatus200ResponseDataBuilder> {
  _$GetPaymentProcessingStatus200ResponseData? _$v;

  bool? _onboarded;
  bool? get onboarded => _$this._onboarded;
  set onboarded(bool? onboarded) => _$this._onboarded = onboarded;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  String? _approvalStatus;
  String? get approvalStatus => _$this._approvalStatus;
  set approvalStatus(String? approvalStatus) =>
      _$this._approvalStatus = approvalStatus;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _rejectionReason;
  String? get rejectionReason => _$this._rejectionReason;
  set rejectionReason(String? rejectionReason) =>
      _$this._rejectionReason = rejectionReason;

  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder? _stablecoin;
  GetPaymentProcessingStatus200ResponseDataStablecoinBuilder get stablecoin =>
      _$this._stablecoin ??=
          GetPaymentProcessingStatus200ResponseDataStablecoinBuilder();
  set stablecoin(
          GetPaymentProcessingStatus200ResponseDataStablecoinBuilder?
              stablecoin) =>
      _$this._stablecoin = stablecoin;

  GetPaymentProcessingStatus200ResponseDataBuilder() {
    GetPaymentProcessingStatus200ResponseData._defaults(this);
  }

  GetPaymentProcessingStatus200ResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _onboarded = $v.onboarded;
      _enabled = $v.enabled;
      _approvalStatus = $v.approvalStatus;
      _status = $v.status;
      _rejectionReason = $v.rejectionReason;
      _stablecoin = $v.stablecoin?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPaymentProcessingStatus200ResponseData other) {
    _$v = other as _$GetPaymentProcessingStatus200ResponseData;
  }

  @override
  void update(
      void Function(GetPaymentProcessingStatus200ResponseDataBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPaymentProcessingStatus200ResponseData build() => _build();

  _$GetPaymentProcessingStatus200ResponseData _build() {
    _$GetPaymentProcessingStatus200ResponseData _$result;
    try {
      _$result = _$v ??
          _$GetPaymentProcessingStatus200ResponseData._(
            onboarded: onboarded,
            enabled: enabled,
            approvalStatus: approvalStatus,
            status: status,
            rejectionReason: rejectionReason,
            stablecoin: _stablecoin?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'stablecoin';
        _stablecoin?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GetPaymentProcessingStatus200ResponseData',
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
