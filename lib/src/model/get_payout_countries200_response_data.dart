//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:mudbase_sdk/src/model/get_payout_countries200_response_data_countries_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payout_countries200_response_data.g.dart';

/// GetPayoutCountries200ResponseData
///
/// Properties:
/// * [countries] 
@BuiltValue()
abstract class GetPayoutCountries200ResponseData implements Built<GetPayoutCountries200ResponseData, GetPayoutCountries200ResponseDataBuilder> {
  @BuiltValueField(wireName: r'countries')
  BuiltList<GetPayoutCountries200ResponseDataCountriesInner>? get countries;

  GetPayoutCountries200ResponseData._();

  factory GetPayoutCountries200ResponseData([void updates(GetPayoutCountries200ResponseDataBuilder b)]) = _$GetPayoutCountries200ResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPayoutCountries200ResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPayoutCountries200ResponseData> get serializer => _$GetPayoutCountries200ResponseDataSerializer();
}

class _$GetPayoutCountries200ResponseDataSerializer implements PrimitiveSerializer<GetPayoutCountries200ResponseData> {
  @override
  final Iterable<Type> types = const [GetPayoutCountries200ResponseData, _$GetPayoutCountries200ResponseData];

  @override
  final String wireName = r'GetPayoutCountries200ResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPayoutCountries200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.countries != null) {
      yield r'countries';
      yield serializers.serialize(
        object.countries,
        specifiedType: const FullType(BuiltList, [FullType(GetPayoutCountries200ResponseDataCountriesInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPayoutCountries200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPayoutCountries200ResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'countries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(GetPayoutCountries200ResponseDataCountriesInner)]),
          ) as BuiltList<GetPayoutCountries200ResponseDataCountriesInner>;
          result.countries.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPayoutCountries200ResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPayoutCountries200ResponseDataBuilder();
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

