//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:mudbase_sdk/src/model/get_payout_banks200_response_data_banks_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payout_banks200_response_data.g.dart';

/// GetPayoutBanks200ResponseData
///
/// Properties:
/// * [banksListSupported] 
/// * [banks] 
@BuiltValue()
abstract class GetPayoutBanks200ResponseData implements Built<GetPayoutBanks200ResponseData, GetPayoutBanks200ResponseDataBuilder> {
  @BuiltValueField(wireName: r'banksListSupported')
  bool? get banksListSupported;

  @BuiltValueField(wireName: r'banks')
  BuiltList<GetPayoutBanks200ResponseDataBanksInner>? get banks;

  GetPayoutBanks200ResponseData._();

  factory GetPayoutBanks200ResponseData([void updates(GetPayoutBanks200ResponseDataBuilder b)]) = _$GetPayoutBanks200ResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPayoutBanks200ResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPayoutBanks200ResponseData> get serializer => _$GetPayoutBanks200ResponseDataSerializer();
}

class _$GetPayoutBanks200ResponseDataSerializer implements PrimitiveSerializer<GetPayoutBanks200ResponseData> {
  @override
  final Iterable<Type> types = const [GetPayoutBanks200ResponseData, _$GetPayoutBanks200ResponseData];

  @override
  final String wireName = r'GetPayoutBanks200ResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPayoutBanks200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.banksListSupported != null) {
      yield r'banksListSupported';
      yield serializers.serialize(
        object.banksListSupported,
        specifiedType: const FullType(bool),
      );
    }
    if (object.banks != null) {
      yield r'banks';
      yield serializers.serialize(
        object.banks,
        specifiedType: const FullType(BuiltList, [FullType(GetPayoutBanks200ResponseDataBanksInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPayoutBanks200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPayoutBanks200ResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'banksListSupported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.banksListSupported = valueDes;
          break;
        case r'banks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(GetPayoutBanks200ResponseDataBanksInner)]),
          ) as BuiltList<GetPayoutBanks200ResponseDataBanksInner>;
          result.banks.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPayoutBanks200ResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPayoutBanks200ResponseDataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

