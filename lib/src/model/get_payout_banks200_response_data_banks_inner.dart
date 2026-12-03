//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payout_banks200_response_data_banks_inner.g.dart';

/// GetPayoutBanks200ResponseDataBanksInner
///
/// Properties:
/// * [code] 
/// * [name] 
@BuiltValue()
abstract class GetPayoutBanks200ResponseDataBanksInner implements Built<GetPayoutBanks200ResponseDataBanksInner, GetPayoutBanks200ResponseDataBanksInnerBuilder> {
  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'name')
  String? get name;

  GetPayoutBanks200ResponseDataBanksInner._();

  factory GetPayoutBanks200ResponseDataBanksInner([void updates(GetPayoutBanks200ResponseDataBanksInnerBuilder b)]) = _$GetPayoutBanks200ResponseDataBanksInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPayoutBanks200ResponseDataBanksInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPayoutBanks200ResponseDataBanksInner> get serializer => _$GetPayoutBanks200ResponseDataBanksInnerSerializer();
}

class _$GetPayoutBanks200ResponseDataBanksInnerSerializer implements PrimitiveSerializer<GetPayoutBanks200ResponseDataBanksInner> {
  @override
  final Iterable<Type> types = const [GetPayoutBanks200ResponseDataBanksInner, _$GetPayoutBanks200ResponseDataBanksInner];

  @override
  final String wireName = r'GetPayoutBanks200ResponseDataBanksInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPayoutBanks200ResponseDataBanksInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPayoutBanks200ResponseDataBanksInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPayoutBanks200ResponseDataBanksInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPayoutBanks200ResponseDataBanksInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPayoutBanks200ResponseDataBanksInnerBuilder();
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

