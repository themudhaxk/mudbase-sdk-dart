//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_email_change200_response.g.dart';

/// RequestEmailChange200Response
///
/// Properties:
/// * [message] 
@BuiltValue()
abstract class RequestEmailChange200Response implements Built<RequestEmailChange200Response, RequestEmailChange200ResponseBuilder> {
  @BuiltValueField(wireName: r'message')
  String? get message;

  RequestEmailChange200Response._();

  factory RequestEmailChange200Response([void updates(RequestEmailChange200ResponseBuilder b)]) = _$RequestEmailChange200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestEmailChange200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestEmailChange200Response> get serializer => _$RequestEmailChange200ResponseSerializer();
}

class _$RequestEmailChange200ResponseSerializer implements PrimitiveSerializer<RequestEmailChange200Response> {
  @override
  final Iterable<Type> types = const [RequestEmailChange200Response, _$RequestEmailChange200Response];

  @override
  final String wireName = r'RequestEmailChange200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestEmailChange200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestEmailChange200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestEmailChange200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestEmailChange200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestEmailChange200ResponseBuilder();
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

