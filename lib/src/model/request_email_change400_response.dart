//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_email_change400_response.g.dart';

/// RequestEmailChange400Response
///
/// Properties:
/// * [error] 
/// * [code] 
@BuiltValue()
abstract class RequestEmailChange400Response implements Built<RequestEmailChange400Response, RequestEmailChange400ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'code')
  RequestEmailChange400ResponseCodeEnum? get code;
  // enum codeEnum {  WRONG_PASSWORD,  NO_PASSWORD,  SAME_EMAIL,  };

  RequestEmailChange400Response._();

  factory RequestEmailChange400Response([void updates(RequestEmailChange400ResponseBuilder b)]) = _$RequestEmailChange400Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestEmailChange400ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestEmailChange400Response> get serializer => _$RequestEmailChange400ResponseSerializer();
}

class _$RequestEmailChange400ResponseSerializer implements PrimitiveSerializer<RequestEmailChange400Response> {
  @override
  final Iterable<Type> types = const [RequestEmailChange400Response, _$RequestEmailChange400Response];

  @override
  final String wireName = r'RequestEmailChange400Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestEmailChange400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(RequestEmailChange400ResponseCodeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestEmailChange400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestEmailChange400ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.error = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestEmailChange400ResponseCodeEnum),
          ) as RequestEmailChange400ResponseCodeEnum;
          result.code = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestEmailChange400Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestEmailChange400ResponseBuilder();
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

class RequestEmailChange400ResponseCodeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'WRONG_PASSWORD')
  static const RequestEmailChange400ResponseCodeEnum WRONG_PASSWORD = _$requestEmailChange400ResponseCodeEnum_WRONG_PASSWORD;
  @BuiltValueEnumConst(wireName: r'NO_PASSWORD')
  static const RequestEmailChange400ResponseCodeEnum NO_PASSWORD = _$requestEmailChange400ResponseCodeEnum_NO_PASSWORD;
  @BuiltValueEnumConst(wireName: r'SAME_EMAIL')
  static const RequestEmailChange400ResponseCodeEnum SAME_EMAIL = _$requestEmailChange400ResponseCodeEnum_SAME_EMAIL;

  static Serializer<RequestEmailChange400ResponseCodeEnum> get serializer => _$requestEmailChange400ResponseCodeEnumSerializer;

  const RequestEmailChange400ResponseCodeEnum._(String name): super(name);

  static BuiltSet<RequestEmailChange400ResponseCodeEnum> get values => _$requestEmailChange400ResponseCodeEnumValues;
  static RequestEmailChange400ResponseCodeEnum valueOf(String name) => _$requestEmailChange400ResponseCodeEnumValueOf(name);
}

