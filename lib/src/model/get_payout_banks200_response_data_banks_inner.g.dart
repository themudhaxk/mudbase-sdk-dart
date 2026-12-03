// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_payout_banks200_response_data_banks_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPayoutBanks200ResponseDataBanksInner
    extends GetPayoutBanks200ResponseDataBanksInner {
  @override
  final String? code;
  @override
  final String? name;

  factory _$GetPayoutBanks200ResponseDataBanksInner(
          [void Function(GetPayoutBanks200ResponseDataBanksInnerBuilder)?
              updates]) =>
      (GetPayoutBanks200ResponseDataBanksInnerBuilder()..update(updates))
          ._build();

  _$GetPayoutBanks200ResponseDataBanksInner._({this.code, this.name})
      : super._();
  @override
  GetPayoutBanks200ResponseDataBanksInner rebuild(
          void Function(GetPayoutBanks200ResponseDataBanksInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPayoutBanks200ResponseDataBanksInnerBuilder toBuilder() =>
      GetPayoutBanks200ResponseDataBanksInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPayoutBanks200ResponseDataBanksInner &&
        code == other.code &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPayoutBanks200ResponseDataBanksInner')
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class GetPayoutBanks200ResponseDataBanksInnerBuilder
    implements
        Builder<GetPayoutBanks200ResponseDataBanksInner,
            GetPayoutBanks200ResponseDataBanksInnerBuilder> {
  _$GetPayoutBanks200ResponseDataBanksInner? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  GetPayoutBanks200ResponseDataBanksInnerBuilder() {
    GetPayoutBanks200ResponseDataBanksInner._defaults(this);
  }

  GetPayoutBanks200ResponseDataBanksInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPayoutBanks200ResponseDataBanksInner other) {
    _$v = other as _$GetPayoutBanks200ResponseDataBanksInner;
  }

  @override
  void update(
      void Function(GetPayoutBanks200ResponseDataBanksInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPayoutBanks200ResponseDataBanksInner build() => _build();

  _$GetPayoutBanks200ResponseDataBanksInner _build() {
    final _$result = _$v ??
        _$GetPayoutBanks200ResponseDataBanksInner._(
          code: code,
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
