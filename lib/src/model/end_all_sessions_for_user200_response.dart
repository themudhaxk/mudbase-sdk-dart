//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'end_all_sessions_for_user200_response.g.dart';

/// EndAllSessionsForUser200Response
///
/// Properties:
/// * [message] 
@BuiltValue()
abstract class EndAllSessionsForUser200Response implements Built<EndAllSessionsForUser200Response, EndAllSessionsForUser200ResponseBuilder> {
  @BuiltValueField(wireName: r'message')
  String? get message;

  EndAllSessionsForUser200Response._();

  factory EndAllSessionsForUser200Response([void updates(EndAllSessionsForUser200ResponseBuilder b)]) = _$EndAllSessionsForUser200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EndAllSessionsForUser200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EndAllSessionsForUser200Response> get serializer => _$EndAllSessionsForUser200ResponseSerializer();
}

class _$EndAllSessionsForUser200ResponseSerializer implements PrimitiveSerializer<EndAllSessionsForUser200Response> {
  @override
  final Iterable<Type> types = const [EndAllSessionsForUser200Response, _$EndAllSessionsForUser200Response];

  @override
  final String wireName = r'EndAllSessionsForUser200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EndAllSessionsForUser200Response object, {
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
    EndAllSessionsForUser200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EndAllSessionsForUser200ResponseBuilder result,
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
  EndAllSessionsForUser200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EndAllSessionsForUser200ResponseBuilder();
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

