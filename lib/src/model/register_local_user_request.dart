//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_local_user_request.g.dart';

/// RegisterLocalUserRequest
///
/// Properties:
/// * [email] 
/// * [password] 
/// * [firstName] 
/// * [lastName] 
/// * [projectId] 
/// * [agreedToTerms] - Optional. End users signing up inside a customer's app have never seen or agreed to Mudbase's own Terms of Service, so this field is not required here and is never recorded as platform ToS acceptance. A generated-app form may send it if the app has its own ToS checkbox, but Mudbase does not write it to any consent record. 
@BuiltValue()
abstract class RegisterLocalUserRequest implements Built<RegisterLocalUserRequest, RegisterLocalUserRequestBuilder> {
  @BuiltValueField(wireName: r'email')
  String get email;

  @BuiltValueField(wireName: r'password')
  String get password;

  @BuiltValueField(wireName: r'firstName')
  String get firstName;

  @BuiltValueField(wireName: r'lastName')
  String get lastName;

  @BuiltValueField(wireName: r'projectId')
  String get projectId;

  /// Optional. End users signing up inside a customer's app have never seen or agreed to Mudbase's own Terms of Service, so this field is not required here and is never recorded as platform ToS acceptance. A generated-app form may send it if the app has its own ToS checkbox, but Mudbase does not write it to any consent record. 
  @BuiltValueField(wireName: r'agreedToTerms')
  bool? get agreedToTerms;

  RegisterLocalUserRequest._();

  factory RegisterLocalUserRequest([void updates(RegisterLocalUserRequestBuilder b)]) = _$RegisterLocalUserRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterLocalUserRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterLocalUserRequest> get serializer => _$RegisterLocalUserRequestSerializer();
}

class _$RegisterLocalUserRequestSerializer implements PrimitiveSerializer<RegisterLocalUserRequest> {
  @override
  final Iterable<Type> types = const [RegisterLocalUserRequest, _$RegisterLocalUserRequest];

  @override
  final String wireName = r'RegisterLocalUserRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterLocalUserRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
    yield r'firstName';
    yield serializers.serialize(
      object.firstName,
      specifiedType: const FullType(String),
    );
    yield r'lastName';
    yield serializers.serialize(
      object.lastName,
      specifiedType: const FullType(String),
    );
    yield r'projectId';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(String),
    );
    if (object.agreedToTerms != null) {
      yield r'agreedToTerms';
      yield serializers.serialize(
        object.agreedToTerms,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RegisterLocalUserRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterLocalUserRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.firstName = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastName = valueDes;
          break;
        case r'projectId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.projectId = valueDes;
          break;
        case r'agreedToTerms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.agreedToTerms = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RegisterLocalUserRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterLocalUserRequestBuilder();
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

