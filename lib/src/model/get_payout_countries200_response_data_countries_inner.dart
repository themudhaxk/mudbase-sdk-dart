//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mudbase_sdk/src/model/get_payout_countries200_response_data_countries_inner_fields_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payout_countries200_response_data_countries_inner.g.dart';

/// GetPayoutCountries200ResponseDataCountriesInner
///
/// Properties:
/// * [code] - ISO-3166 alpha-2 country code (e.g. NG, GH, KE, US, GB).
/// * [name] 
/// * [currency] 
/// * [banksListSupported] - Whether GET /payment-processing/banks returns a live bank list for this country.
/// * [mobileMoney] 
/// * [international] - True for a market whose settlement rail requires an account-level capability beyond the standard local-rail onboarding (currently US, GB).
/// * [fields] 
@BuiltValue()
abstract class GetPayoutCountries200ResponseDataCountriesInner implements Built<GetPayoutCountries200ResponseDataCountriesInner, GetPayoutCountries200ResponseDataCountriesInnerBuilder> {
  /// ISO-3166 alpha-2 country code (e.g. NG, GH, KE, US, GB).
  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Whether GET /payment-processing/banks returns a live bank list for this country.
  @BuiltValueField(wireName: r'banksListSupported')
  bool? get banksListSupported;

  @BuiltValueField(wireName: r'mobileMoney')
  bool? get mobileMoney;

  /// True for a market whose settlement rail requires an account-level capability beyond the standard local-rail onboarding (currently US, GB).
  @BuiltValueField(wireName: r'international')
  bool? get international;

  @BuiltValueField(wireName: r'fields')
  BuiltList<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>? get fields;

  GetPayoutCountries200ResponseDataCountriesInner._();

  factory GetPayoutCountries200ResponseDataCountriesInner([void updates(GetPayoutCountries200ResponseDataCountriesInnerBuilder b)]) = _$GetPayoutCountries200ResponseDataCountriesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPayoutCountries200ResponseDataCountriesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPayoutCountries200ResponseDataCountriesInner> get serializer => _$GetPayoutCountries200ResponseDataCountriesInnerSerializer();
}

class _$GetPayoutCountries200ResponseDataCountriesInnerSerializer implements PrimitiveSerializer<GetPayoutCountries200ResponseDataCountriesInner> {
  @override
  final Iterable<Type> types = const [GetPayoutCountries200ResponseDataCountriesInner, _$GetPayoutCountries200ResponseDataCountriesInner];

  @override
  final String wireName = r'GetPayoutCountries200ResponseDataCountriesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPayoutCountries200ResponseDataCountriesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType(String),
      );
    }
    if (object.banksListSupported != null) {
      yield r'banksListSupported';
      yield serializers.serialize(
        object.banksListSupported,
        specifiedType: const FullType(bool),
      );
    }
    if (object.mobileMoney != null) {
      yield r'mobileMoney';
      yield serializers.serialize(
        object.mobileMoney,
        specifiedType: const FullType(bool),
      );
    }
    if (object.international != null) {
      yield r'international';
      yield serializers.serialize(
        object.international,
        specifiedType: const FullType(bool),
      );
    }
    if (object.fields != null) {
      yield r'fields';
      yield serializers.serialize(
        object.fields,
        specifiedType: const FullType(BuiltList, [FullType(GetPayoutCountries200ResponseDataCountriesInnerFieldsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPayoutCountries200ResponseDataCountriesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPayoutCountries200ResponseDataCountriesInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'banksListSupported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.banksListSupported = valueDes;
          break;
        case r'mobileMoney':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.mobileMoney = valueDes;
          break;
        case r'international':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.international = valueDes;
          break;
        case r'fields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(GetPayoutCountries200ResponseDataCountriesInnerFieldsInner)]),
          ) as BuiltList<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner>;
          result.fields.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPayoutCountries200ResponseDataCountriesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPayoutCountries200ResponseDataCountriesInnerBuilder();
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

