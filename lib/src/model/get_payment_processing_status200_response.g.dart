// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payment_processing_status200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPaymentProcessingStatus200Response
    extends GetPaymentProcessingStatus200Response {
  @override
  final bool? success;
  @override
  final GetPaymentProcessingStatus200ResponseData? data;

  factory _$GetPaymentProcessingStatus200Response(
          [void Function(GetPaymentProcessingStatus200ResponseBuilder)?
              updates]) =>
      (GetPaymentProcessingStatus200ResponseBuilder()..update(updates))
          ._build();

  _$GetPaymentProcessingStatus200Response._({this.success, this.data})
      : super._();
  @override
  GetPaymentProcessingStatus200Response rebuild(
          void Function(GetPaymentProcessingStatus200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPaymentProcessingStatus200ResponseBuilder toBuilder() =>
      GetPaymentProcessingStatus200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPaymentProcessingStatus200Response &&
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
    return (newBuiltValueToStringHelper(
            r'GetPaymentProcessingStatus200Response')
          ..add('success', success)
          ..add('data', data))
        .toString();
  }
}

class GetPaymentProcessingStatus200ResponseBuilder
    implements
        Builder<GetPaymentProcessingStatus200Response,
            GetPaymentProcessingStatus200ResponseBuilder> {
  _$GetPaymentProcessingStatus200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  GetPaymentProcessingStatus200ResponseDataBuilder? _data;
  GetPaymentProcessingStatus200ResponseDataBuilder get data =>
      _$this._data ??= GetPaymentProcessingStatus200ResponseDataBuilder();
  set data(GetPaymentProcessingStatus200ResponseDataBuilder? data) =>
      _$this._data = data;

  GetPaymentProcessingStatus200ResponseBuilder() {
    GetPaymentProcessingStatus200Response._defaults(this);
  }

  GetPaymentProcessingStatus200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPaymentProcessingStatus200Response other) {
    _$v = other as _$GetPaymentProcessingStatus200Response;
  }

  @override
  void update(
      void Function(GetPaymentProcessingStatus200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPaymentProcessingStatus200Response build() => _build();

  _$GetPaymentProcessingStatus200Response _build() {
    _$GetPaymentProcessingStatus200Response _$result;
    try {
      _$result = _$v ??
          _$GetPaymentProcessingStatus200Response._(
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
            r'GetPaymentProcessingStatus200Response',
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
