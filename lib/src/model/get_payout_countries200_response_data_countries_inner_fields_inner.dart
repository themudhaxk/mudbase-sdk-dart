//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payout_countries200_response_data_countries_inner_fields_inner.g.dart';

/// GetPayoutCountries200ResponseDataCountriesInnerFieldsInner
///
/// Properties:
/// * [key] 
/// * [label] 
/// * [type] 
/// * [required_] 
/// * [pattern] 
/// * [maxLength] 
/// * [help] 
@BuiltValue()
abstract class GetPayoutCountries200ResponseDataCountriesInnerFieldsInner implements Built<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner, GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder> {
  @BuiltValueField(wireName: r'key')
  String? get key;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'required')
  bool? get required_;

  @BuiltValueField(wireName: r'pattern')
  String? get pattern;

  @BuiltValueField(wireName: r'maxLength')
  int? get maxLength;

  @BuiltValueField(wireName: r'help')
  String? get help;

  GetPayoutCountries200ResponseDataCountriesInnerFieldsInner._();

  factory GetPayoutCountries200ResponseDataCountriesInnerFieldsInner([void updates(GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder b)]) = _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner> get serializer => _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerSerializer();
}

class _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerSerializer implements PrimitiveSerializer<GetPayoutCountries200ResponseDataCountriesInnerFieldsInner> {
  @override
  final Iterable<Type> types = const [GetPayoutCountries200ResponseDataCountriesInnerFieldsInner, _$GetPayoutCountries200ResponseDataCountriesInnerFieldsInner];

  @override
  final String wireName = r'GetPayoutCountries200ResponseDataCountriesInnerFieldsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPayoutCountries200ResponseDataCountriesInnerFieldsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.key != null) {
      yield r'key';
      yield serializers.serialize(
        object.key,
        specifiedType: const FullType(String),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
    if (object.required_ != null) {
      yield r'required';
      yield serializers.serialize(
        object.required_,
        specifiedType: const FullType(bool),
      );
    }
    if (object.pattern != null) {
      yield r'pattern';
      yield serializers.serialize(
        object.pattern,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.maxLength != null) {
      yield r'maxLength';
      yield serializers.serialize(
        object.maxLength,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.help != null) {
      yield r'help';
      yield serializers.serialize(
        object.help,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPayoutCountries200ResponseDataCountriesInnerFieldsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.required_ = valueDes;
          break;
        case r'pattern':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pattern = valueDes;
          break;
        case r'maxLength':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxLength = valueDes;
          break;
        case r'help':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.help = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPayoutCountries200ResponseDataCountriesInnerFieldsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPayoutCountries200ResponseDataCountriesInnerFieldsInnerBuilder();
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

