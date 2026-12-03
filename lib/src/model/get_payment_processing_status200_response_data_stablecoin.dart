//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payment_processing_status200_response_data_stablecoin.g.dart';

/// Status of the separate stablecoin payment-links surface for this org (see Payment Links).
///
/// Properties:
/// * [enabled] 
/// * [settlementFiat] 
/// * [walletCount] 
@BuiltValue()
abstract class GetPaymentProcessingStatus200ResponseDataStablecoin implements Built<GetPaymentProcessingStatus200ResponseDataStablecoin, GetPaymentProcessingStatus200ResponseDataStablecoinBuilder> {
  @BuiltValueField(wireName: r'enabled')
  bool? get enabled;

  @BuiltValueField(wireName: r'settlementFiat')
  String? get settlementFiat;

  @BuiltValueField(wireName: r'walletCount')
  int? get walletCount;

  GetPaymentProcessingStatus200ResponseDataStablecoin._();

  factory GetPaymentProcessingStatus200ResponseDataStablecoin([void updates(GetPaymentProcessingStatus200ResponseDataStablecoinBuilder b)]) = _$GetPaymentProcessingStatus200ResponseDataStablecoin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPaymentProcessingStatus200ResponseDataStablecoinBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPaymentProcessingStatus200ResponseDataStablecoin> get serializer => _$GetPaymentProcessingStatus200ResponseDataStablecoinSerializer();
}

class _$GetPaymentProcessingStatus200ResponseDataStablecoinSerializer implements PrimitiveSerializer<GetPaymentProcessingStatus200ResponseDataStablecoin> {
  @override
  final Iterable<Type> types = const [GetPaymentProcessingStatus200ResponseDataStablecoin, _$GetPaymentProcessingStatus200ResponseDataStablecoin];

  @override
  final String wireName = r'GetPaymentProcessingStatus200ResponseDataStablecoin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPaymentProcessingStatus200ResponseDataStablecoin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.enabled != null) {
      yield r'enabled';
      yield serializers.serialize(
        object.enabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.settlementFiat != null) {
      yield r'settlementFiat';
      yield serializers.serialize(
        object.settlementFiat,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.walletCount != null) {
      yield r'walletCount';
      yield serializers.serialize(
        object.walletCount,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPaymentProcessingStatus200ResponseDataStablecoin object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPaymentProcessingStatus200ResponseDataStablecoinBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enabled = valueDes;
          break;
        case r'settlementFiat':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.settlementFiat = valueDes;
          break;
        case r'walletCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.walletCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPaymentProcessingStatus200ResponseDataStablecoin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPaymentProcessingStatus200ResponseDataStablecoinBuilder();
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

