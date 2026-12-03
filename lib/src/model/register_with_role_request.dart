//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_with_role_request.g.dart';

/// RegisterWithRoleRequest
///
/// Properties:
/// * [email] 
/// * [password] 
/// * [firstName] 
/// * [lastName] 
/// * [projectId] 
/// * [agreedToTerms] - Optional. End users signing up inside a customer's app have never seen or agreed to Mudbase's own Terms of Service, so this field is not required here and is never recorded as platform ToS acceptance. A generated-app form may send it if the app has its own ToS checkbox, but Mudbase does not write it to any consent record. 
@BuiltValue()
abstract class RegisterWithRoleRequest implements Built<RegisterWithRoleRequest, RegisterWithRoleRequestBuilder> {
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

  RegisterWithRoleRequest._();

  factory RegisterWithRoleRequest([void updates(RegisterWithRoleRequestBuilder b)]) = _$RegisterWithRoleRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterWithRoleRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterWithRoleRequest> get serializer => _$RegisterWithRoleRequestSerializer();
}

class _$RegisterWithRoleRequestSerializer implements PrimitiveSerializer<RegisterWithRoleRequest> {
  @override
  final Iterable<Type> types = const [RegisterWithRoleRequest, _$RegisterWithRoleRequest];

  @override
  final String wireName = r'RegisterWithRoleRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterWithRoleRequest object, {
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
    RegisterWithRoleRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterWithRoleRequestBuilder result,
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
  RegisterWithRoleRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterWithRoleRequestBuilder();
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

