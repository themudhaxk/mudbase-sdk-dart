//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'confirm_email_change200_response.g.dart';

/// ConfirmEmailChange200Response
///
/// Properties:
/// * [message] 
/// * [token] - Fresh short-lived JWT. Replace your stored token with this.
/// * [refreshToken] - Fresh refresh token. Replace your stored refresh token with this.
/// * [expiresIn] - Seconds until the new token expires.
@BuiltValue()
abstract class ConfirmEmailChange200Response implements Built<ConfirmEmailChange200Response, ConfirmEmailChange200ResponseBuilder> {
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// Fresh short-lived JWT. Replace your stored token with this.
  @BuiltValueField(wireName: r'token')
  String? get token;

  /// Fresh refresh token. Replace your stored refresh token with this.
  @BuiltValueField(wireName: r'refreshToken')
  String? get refreshToken;

  /// Seconds until the new token expires.
  @BuiltValueField(wireName: r'expiresIn')
  int? get expiresIn;

  ConfirmEmailChange200Response._();

  factory ConfirmEmailChange200Response([void updates(ConfirmEmailChange200ResponseBuilder b)]) = _$ConfirmEmailChange200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConfirmEmailChange200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConfirmEmailChange200Response> get serializer => _$ConfirmEmailChange200ResponseSerializer();
}

class _$ConfirmEmailChange200ResponseSerializer implements PrimitiveSerializer<ConfirmEmailChange200Response> {
  @override
  final Iterable<Type> types = const [ConfirmEmailChange200Response, _$ConfirmEmailChange200Response];

  @override
  final String wireName = r'ConfirmEmailChange200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConfirmEmailChange200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    if (object.token != null) {
      yield r'token';
      yield serializers.serialize(
        object.token,
        specifiedType: const FullType(String),
      );
    }
    if (object.refreshToken != null) {
      yield r'refreshToken';
      yield serializers.serialize(
        object.refreshToken,
        specifiedType: const FullType(String),
      );
    }
    if (object.expiresIn != null) {
      yield r'expiresIn';
      yield serializers.serialize(
        object.expiresIn,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConfirmEmailChange200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConfirmEmailChange200ResponseBuilder result,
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
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.token = valueDes;
          break;
        case r'refreshToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.refreshToken = valueDes;
          break;
        case r'expiresIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.expiresIn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConfirmEmailChange200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConfirmEmailChange200ResponseBuilder();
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

