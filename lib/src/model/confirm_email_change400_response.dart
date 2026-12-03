//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'confirm_email_change400_response.g.dart';

/// ConfirmEmailChange400Response
///
/// Properties:
/// * [error] 
/// * [code] 
@BuiltValue()
abstract class ConfirmEmailChange400Response implements Built<ConfirmEmailChange400Response, ConfirmEmailChange400ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'code')
  ConfirmEmailChange400ResponseCodeEnum? get code;
  // enum codeEnum {  WRONG_CODE,  MAX_ATTEMPTS,  CODE_EXPIRED,  };

  ConfirmEmailChange400Response._();

  factory ConfirmEmailChange400Response([void updates(ConfirmEmailChange400ResponseBuilder b)]) = _$ConfirmEmailChange400Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConfirmEmailChange400ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConfirmEmailChange400Response> get serializer => _$ConfirmEmailChange400ResponseSerializer();
}

class _$ConfirmEmailChange400ResponseSerializer implements PrimitiveSerializer<ConfirmEmailChange400Response> {
  @override
  final Iterable<Type> types = const [ConfirmEmailChange400Response, _$ConfirmEmailChange400Response];

  @override
  final String wireName = r'ConfirmEmailChange400Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConfirmEmailChange400Response object, {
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
        specifiedType: const FullType(ConfirmEmailChange400ResponseCodeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConfirmEmailChange400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConfirmEmailChange400ResponseBuilder result,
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
            specifiedType: const FullType(ConfirmEmailChange400ResponseCodeEnum),
          ) as ConfirmEmailChange400ResponseCodeEnum;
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
  ConfirmEmailChange400Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConfirmEmailChange400ResponseBuilder();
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

class ConfirmEmailChange400ResponseCodeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'WRONG_CODE')
  static const ConfirmEmailChange400ResponseCodeEnum WRONG_CODE = _$confirmEmailChange400ResponseCodeEnum_WRONG_CODE;
  @BuiltValueEnumConst(wireName: r'MAX_ATTEMPTS')
  static const ConfirmEmailChange400ResponseCodeEnum MAX_ATTEMPTS = _$confirmEmailChange400ResponseCodeEnum_MAX_ATTEMPTS;
  @BuiltValueEnumConst(wireName: r'CODE_EXPIRED')
  static const ConfirmEmailChange400ResponseCodeEnum CODE_EXPIRED = _$confirmEmailChange400ResponseCodeEnum_CODE_EXPIRED;

  static Serializer<ConfirmEmailChange400ResponseCodeEnum> get serializer => _$confirmEmailChange400ResponseCodeEnumSerializer;

  const ConfirmEmailChange400ResponseCodeEnum._(String name): super(name);

  static BuiltSet<ConfirmEmailChange400ResponseCodeEnum> get values => _$confirmEmailChange400ResponseCodeEnumValues;
  static ConfirmEmailChange400ResponseCodeEnum valueOf(String name) => _$confirmEmailChange400ResponseCodeEnumValueOf(name);
}

