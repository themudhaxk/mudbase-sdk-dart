//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mudbase_sdk/src/model/get_payment_processing_status200_response_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payment_processing_status200_response.g.dart';

/// GetPaymentProcessingStatus200Response
///
/// Properties:
/// * [success] 
/// * [data] 
@BuiltValue()
abstract class GetPaymentProcessingStatus200Response implements Built<GetPaymentProcessingStatus200Response, GetPaymentProcessingStatus200ResponseBuilder> {
  @BuiltValueField(wireName: r'success')
  bool? get success;

  @BuiltValueField(wireName: r'data')
  GetPaymentProcessingStatus200ResponseData? get data;

  GetPaymentProcessingStatus200Response._();

  factory GetPaymentProcessingStatus200Response([void updates(GetPaymentProcessingStatus200ResponseBuilder b)]) = _$GetPaymentProcessingStatus200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPaymentProcessingStatus200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPaymentProcessingStatus200Response> get serializer => _$GetPaymentProcessingStatus200ResponseSerializer();
}

class _$GetPaymentProcessingStatus200ResponseSerializer implements PrimitiveSerializer<GetPaymentProcessingStatus200Response> {
  @override
  final Iterable<Type> types = const [GetPaymentProcessingStatus200Response, _$GetPaymentProcessingStatus200Response];

  @override
  final String wireName = r'GetPaymentProcessingStatus200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPaymentProcessingStatus200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.success != null) {
      yield r'success';
      yield serializers.serialize(
        object.success,
        specifiedType: const FullType(bool),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(GetPaymentProcessingStatus200ResponseData),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPaymentProcessingStatus200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPaymentProcessingStatus200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.success = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetPaymentProcessingStatus200ResponseData),
          ) as GetPaymentProcessingStatus200ResponseData;
          result.data.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPaymentProcessingStatus200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPaymentProcessingStatus200ResponseBuilder();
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

