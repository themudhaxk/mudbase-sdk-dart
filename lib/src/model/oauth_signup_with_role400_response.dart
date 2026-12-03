//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'oauth_signup_with_role400_response.g.dart';

/// OauthSignupWithRole400Response
///
/// Properties:
/// * [error] 
/// * [message] 
@BuiltValue()
abstract class OauthSignupWithRole400Response implements Built<OauthSignupWithRole400Response, OauthSignupWithRole400ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'message')
  String? get message;

  OauthSignupWithRole400Response._();

  factory OauthSignupWithRole400Response([void updates(OauthSignupWithRole400ResponseBuilder b)]) = _$OauthSignupWithRole400Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OauthSignupWithRole400ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OauthSignupWithRole400Response> get serializer => _$OauthSignupWithRole400ResponseSerializer();
}

class _$OauthSignupWithRole400ResponseSerializer implements PrimitiveSerializer<OauthSignupWithRole400Response> {
  @override
  final Iterable<Type> types = const [OauthSignupWithRole400Response, _$OauthSignupWithRole400Response];

  @override
  final String wireName = r'OauthSignupWithRole400Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OauthSignupWithRole400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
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
    OauthSignupWithRole400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OauthSignupWithRole400ResponseBuilder result,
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
  OauthSignupWithRole400Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OauthSignupWithRole400ResponseBuilder();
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

