// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'enable_payment_processing200_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EnablePaymentProcessing200ResponseData
    extends EnablePaymentProcessing200ResponseData {
  @override
  final bool? onboarded;
  @override
  final bool? alreadyEnabled;
  @override
  final String? approvalStatus;

  factory _$EnablePaymentProcessing200ResponseData(
          [void Function(EnablePaymentProcessing200ResponseDataBuilder)?
              updates]) =>
      (EnablePaymentProcessing200ResponseDataBuilder()..update(updates))
          ._build();

  _$EnablePaymentProcessing200ResponseData._(
      {this.onboarded, this.alreadyEnabled, this.approvalStatus})
      : super._();
  @override
  EnablePaymentProcessing200ResponseData rebuild(
          void Function(EnablePaymentProcessing200ResponseDataBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EnablePaymentProcessing200ResponseDataBuilder toBuilder() =>
      EnablePaymentProcessing200ResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EnablePaymentProcessing200ResponseData &&
        onboarded == other.onboarded &&
        alreadyEnabled == other.alreadyEnabled &&
        approvalStatus == other.approvalStatus;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, onboarded.hashCode);
    _$hash = $jc(_$hash, alreadyEnabled.hashCode);
    _$hash = $jc(_$hash, approvalStatus.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'EnablePaymentProcessing200ResponseData')
          ..add('onboarded', onboarded)
          ..add('alreadyEnabled', alreadyEnabled)
          ..add('approvalStatus', approvalStatus))
        .toString();
  }
}

class EnablePaymentProcessing200ResponseDataBuilder
    implements
        Builder<EnablePaymentProcessing200ResponseData,
            EnablePaymentProcessing200ResponseDataBuilder> {
  _$EnablePaymentProcessing200ResponseData? _$v;

  bool? _onboarded;
  bool? get onboarded => _$this._onboarded;
  set onboarded(bool? onboarded) => _$this._onboarded = onboarded;

  bool? _alreadyEnabled;
  bool? get alreadyEnabled => _$this._alreadyEnabled;
  set alreadyEnabled(bool? alreadyEnabled) =>
      _$this._alreadyEnabled = alreadyEnabled;

  String? _approvalStatus;
  String? get approvalStatus => _$this._approvalStatus;
  set approvalStatus(String? approvalStatus) =>
      _$this._approvalStatus = approvalStatus;

  EnablePaymentProcessing200ResponseDataBuilder() {
    EnablePaymentProcessing200ResponseData._defaults(this);
  }

  EnablePaymentProcessing200ResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _onboarded = $v.onboarded;
      _alreadyEnabled = $v.alreadyEnabled;
      _approvalStatus = $v.approvalStatus;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EnablePaymentProcessing200ResponseData other) {
    _$v = other as _$EnablePaymentProcessing200ResponseData;
  }

  @override
  void update(
      void Function(EnablePaymentProcessing200ResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EnablePaymentProcessing200ResponseData build() => _build();

  _$EnablePaymentProcessing200ResponseData _build() {
    final _$result = _$v ??
        _$EnablePaymentProcessing200ResponseData._(
          onboarded: onboarded,
          alreadyEnabled: alreadyEnabled,
          approvalStatus: approvalStatus,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
