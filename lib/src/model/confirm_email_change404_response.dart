//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'confirm_email_change404_response.g.dart';

/// ConfirmEmailChange404Response
///
/// Properties:
/// * [error] 
/// * [code] 
@BuiltValue()
abstract class ConfirmEmailChange404Response implements Built<ConfirmEmailChange404Response, ConfirmEmailChange404ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'code')
  ConfirmEmailChange404ResponseCodeEnum? get code;
  // enum codeEnum {  NO_PENDING_REQUEST,  };

  ConfirmEmailChange404Response._();

  factory ConfirmEmailChange404Response([void updates(ConfirmEmailChange404ResponseBuilder b)]) = _$ConfirmEmailChange404Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConfirmEmailChange404ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConfirmEmailChange404Response> get serializer => _$ConfirmEmailChange404ResponseSerializer();
}

class _$ConfirmEmailChange404ResponseSerializer implements PrimitiveSerializer<ConfirmEmailChange404Response> {
  @override
  final Iterable<Type> types = const [ConfirmEmailChange404Response, _$ConfirmEmailChange404Response];

  @override
  final String wireName = r'ConfirmEmailChange404Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConfirmEmailChange404Response object, {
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
        specifiedType: const FullType(ConfirmEmailChange404ResponseCodeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConfirmEmailChange404Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConfirmEmailChange404ResponseBuilder result,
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
            specifiedType: const FullType(ConfirmEmailChange404ResponseCodeEnum),
          ) as ConfirmEmailChange404ResponseCodeEnum;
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
  ConfirmEmailChange404Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConfirmEmailChange404ResponseBuilder();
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

class ConfirmEmailChange404ResponseCodeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NO_PENDING_REQUEST')
  static const ConfirmEmailChange404ResponseCodeEnum NO_PENDING_REQUEST = _$confirmEmailChange404ResponseCodeEnum_NO_PENDING_REQUEST;

  static Serializer<ConfirmEmailChange404ResponseCodeEnum> get serializer => _$confirmEmailChange404ResponseCodeEnumSerializer;

  const ConfirmEmailChange404ResponseCodeEnum._(String name): super(name);

  static BuiltSet<ConfirmEmailChange404ResponseCodeEnum> get values => _$confirmEmailChange404ResponseCodeEnumValues;
  static ConfirmEmailChange404ResponseCodeEnum valueOf(String name) => _$confirmEmailChange404ResponseCodeEnumValueOf(name);
}

