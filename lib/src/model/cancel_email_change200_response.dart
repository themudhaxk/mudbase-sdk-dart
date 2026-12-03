//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'cancel_email_change200_response.g.dart';

/// CancelEmailChange200Response
///
/// Properties:
/// * [message] 
@BuiltValue()
abstract class CancelEmailChange200Response implements Built<CancelEmailChange200Response, CancelEmailChange200ResponseBuilder> {
  @BuiltValueField(wireName: r'message')
  String? get message;

  CancelEmailChange200Response._();

  factory CancelEmailChange200Response([void updates(CancelEmailChange200ResponseBuilder b)]) = _$CancelEmailChange200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CancelEmailChange200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CancelEmailChange200Response> get serializer => _$CancelEmailChange200ResponseSerializer();
}

class _$CancelEmailChange200ResponseSerializer implements PrimitiveSerializer<CancelEmailChange200Response> {
  @override
  final Iterable<Type> types = const [CancelEmailChange200Response, _$CancelEmailChange200Response];

  @override
  final String wireName = r'CancelEmailChange200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CancelEmailChange200Response object, {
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
    CancelEmailChange200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CancelEmailChange200ResponseBuilder result,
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
  CancelEmailChange200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CancelEmailChange200ResponseBuilder();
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

