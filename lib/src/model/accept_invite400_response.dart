//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'accept_invite400_response.g.dart';

/// AcceptInvite400Response
///
/// Properties:
/// * [error] 
@BuiltValue()
abstract class AcceptInvite400Response implements Built<AcceptInvite400Response, AcceptInvite400ResponseBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  AcceptInvite400Response._();

  factory AcceptInvite400Response([void updates(AcceptInvite400ResponseBuilder b)]) = _$AcceptInvite400Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcceptInvite400ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcceptInvite400Response> get serializer => _$AcceptInvite400ResponseSerializer();
}

class _$AcceptInvite400ResponseSerializer implements PrimitiveSerializer<AcceptInvite400Response> {
  @override
  final Iterable<Type> types = const [AcceptInvite400Response, _$AcceptInvite400Response];

  @override
  final String wireName = r'AcceptInvite400Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcceptInvite400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AcceptInvite400Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcceptInvite400ResponseBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AcceptInvite400Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcceptInvite400ResponseBuilder();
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

