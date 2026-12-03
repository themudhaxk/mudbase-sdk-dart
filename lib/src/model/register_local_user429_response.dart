//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mudbase_sdk/src/model/error.dart';
import 'package:mudbase_sdk/src/model/error_details.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_local_user429_response.g.dart';

/// RegisterLocalUser429Response
///
/// Properties:
/// * [error] 
/// * [code] 
/// * [details] 
/// * [timestamp] 
/// * [path] 
/// * [requestId] 
/// * [retryAfter] 
@BuiltValue()
abstract class RegisterLocalUser429Response implements Error, Built<RegisterLocalUser429Response, RegisterLocalUser429ResponseBuilder> {
  @BuiltValueField(wireName: r'retryAfter')
  int? get retryAfter;

  RegisterLocalUser429Response._();

  factory RegisterLocalUser429Response([void updates(RegisterLocalUser429ResponseBuilder b)]) = _$RegisterLocalUser429Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterLocalUser429ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterLocalUser429Response> get serializer => _$RegisterLocalUser429ResponseSerializer();
}

class _$RegisterLocalUser429ResponseSerializer implements PrimitiveSerializer<RegisterLocalUser429Response> {
  @override
  final Iterable<Type> types = const [RegisterLocalUser429Response, _$RegisterLocalUser429Response];

  @override
  final String wireName = r'RegisterLocalUser429Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterLocalUser429Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(String),
      );
    }
    if (object.retryAfter != null) {
      yield r'retryAfter';
      yield serializers.serialize(
        object.retryAfter,
        specifiedType: const FullType(int),
      );
    }
    if (object.requestId != null) {
      yield r'requestId';
      yield serializers.serialize(
        object.requestId,
        specifiedType: const FullType(String),
      );
    }
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(ErrorDetails),
      );
    }
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    if (object.timestamp != null) {
      yield r'timestamp';
      yield serializers.serialize(
        object.timestamp,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RegisterLocalUser429Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterLocalUser429ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'retryAfter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.retryAfter = valueDes;
          break;
        case r'requestId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.requestId = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ErrorDetails),
          ) as ErrorDetails;
          result.details.replace(valueDes);
          break;
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.error = valueDes;
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.timestamp = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RegisterLocalUser429Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterLocalUser429ResponseBuilder();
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

