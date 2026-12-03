//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_email_change409_response.g.dart';

/// RequestEmailChange409Response
///
/// Properties:
/// * [error] 
/// * [code] 
@BuiltValue()
abstract class RequestEmailChange409Response implements Built<RequestEmailChange409Response, RequestEmailChange409ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'code')
  RequestEmailChange409ResponseCodeEnum? get code;
  // enum codeEnum {  EMAIL_TAKEN,  };

  RequestEmailChange409Response._();

  factory RequestEmailChange409Response([void updates(RequestEmailChange409ResponseBuilder b)]) = _$RequestEmailChange409Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestEmailChange409ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestEmailChange409Response> get serializer => _$RequestEmailChange409ResponseSerializer();
}

class _$RequestEmailChange409ResponseSerializer implements PrimitiveSerializer<RequestEmailChange409Response> {
  @override
  final Iterable<Type> types = const [RequestEmailChange409Response, _$RequestEmailChange409Response];

  @override
  final String wireName = r'RequestEmailChange409Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestEmailChange409Response object, {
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
        specifiedType: const FullType(RequestEmailChange409ResponseCodeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestEmailChange409Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestEmailChange409ResponseBuilder result,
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
            specifiedType: const FullType(RequestEmailChange409ResponseCodeEnum),
          ) as RequestEmailChange409ResponseCodeEnum;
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
  RequestEmailChange409Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestEmailChange409ResponseBuilder();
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

class RequestEmailChange409ResponseCodeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EMAIL_TAKEN')
  static const RequestEmailChange409ResponseCodeEnum EMAIL_TAKEN = _$requestEmailChange409ResponseCodeEnum_EMAIL_TAKEN;

  static Serializer<RequestEmailChange409ResponseCodeEnum> get serializer => _$requestEmailChange409ResponseCodeEnumSerializer;

  const RequestEmailChange409ResponseCodeEnum._(String name): super(name);

  static BuiltSet<RequestEmailChange409ResponseCodeEnum> get values => _$requestEmailChange409ResponseCodeEnumValues;
  static RequestEmailChange409ResponseCodeEnum valueOf(String name) => _$requestEmailChange409ResponseCodeEnumValueOf(name);
}

