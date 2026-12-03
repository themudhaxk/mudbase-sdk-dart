//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'enable_payment_processing_request.g.dart';

/// EnablePaymentProcessingRequest
///
/// Properties:
/// * [country] - ISO-3166 alpha-2 payout country code, one of the codes returned by GET /payment-processing/countries (e.g. NG, GH, KE, US, GB).
/// * [businessName] 
/// * [businessMobile] - Optional, used for payout provider account notifications.
/// * [accountBank] - Bank code, mobile-money network code, routing number, or sort code, depending on country.
/// * [accountNumber] - Bank/mobile-money account number, IBAN, or similar, depending on country.
/// * [bvn] - Required only when country is NG (Nigeria).
/// * [accountType] - Required only when country is US (checking or savings).
/// * [accountHolderName] - Required only when country is US or GB.
@BuiltValue()
abstract class EnablePaymentProcessingRequest implements Built<EnablePaymentProcessingRequest, EnablePaymentProcessingRequestBuilder> {
  /// ISO-3166 alpha-2 payout country code, one of the codes returned by GET /payment-processing/countries (e.g. NG, GH, KE, US, GB).
  @BuiltValueField(wireName: r'country')
  String get country;

  @BuiltValueField(wireName: r'businessName')
  String get businessName;

  /// Optional, used for payout provider account notifications.
  @BuiltValueField(wireName: r'businessMobile')
  String? get businessMobile;

  /// Bank code, mobile-money network code, routing number, or sort code, depending on country.
  @BuiltValueField(wireName: r'accountBank')
  String? get accountBank;

  /// Bank/mobile-money account number, IBAN, or similar, depending on country.
  @BuiltValueField(wireName: r'accountNumber')
  String? get accountNumber;

  /// Required only when country is NG (Nigeria).
  @BuiltValueField(wireName: r'bvn')
  String? get bvn;

  /// Required only when country is US (checking or savings).
  @BuiltValueField(wireName: r'accountType')
  String? get accountType;

  /// Required only when country is US or GB.
  @BuiltValueField(wireName: r'accountHolderName')
  String? get accountHolderName;

  EnablePaymentProcessingRequest._();

  factory EnablePaymentProcessingRequest([void updates(EnablePaymentProcessingRequestBuilder b)]) = _$EnablePaymentProcessingRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EnablePaymentProcessingRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EnablePaymentProcessingRequest> get serializer => _$EnablePaymentProcessingRequestSerializer();
}

class _$EnablePaymentProcessingRequestSerializer implements PrimitiveSerializer<EnablePaymentProcessingRequest> {
  @override
  final Iterable<Type> types = const [EnablePaymentProcessingRequest, _$EnablePaymentProcessingRequest];

  @override
  final String wireName = r'EnablePaymentProcessingRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EnablePaymentProcessingRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'country';
    yield serializers.serialize(
      object.country,
      specifiedType: const FullType(String),
    );
    yield r'businessName';
    yield serializers.serialize(
      object.businessName,
      specifiedType: const FullType(String),
    );
    if (object.businessMobile != null) {
      yield r'businessMobile';
      yield serializers.serialize(
        object.businessMobile,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountBank != null) {
      yield r'accountBank';
      yield serializers.serialize(
        object.accountBank,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountNumber != null) {
      yield r'accountNumber';
      yield serializers.serialize(
        object.accountNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.bvn != null) {
      yield r'bvn';
      yield serializers.serialize(
        object.bvn,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountType != null) {
      yield r'accountType';
      yield serializers.serialize(
        object.accountType,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountHolderName != null) {
      yield r'accountHolderName';
      yield serializers.serialize(
        object.accountHolderName,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EnablePaymentProcessingRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EnablePaymentProcessingRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.country = valueDes;
          break;
        case r'businessName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.businessName = valueDes;
          break;
        case r'businessMobile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.businessMobile = valueDes;
          break;
        case r'accountBank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountBank = valueDes;
          break;
        case r'accountNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountNumber = valueDes;
          break;
        case r'bvn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.bvn = valueDes;
          break;
        case r'accountType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountType = valueDes;
          break;
        case r'accountHolderName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountHolderName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EnablePaymentProcessingRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EnablePaymentProcessingRequestBuilder();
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

