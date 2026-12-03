//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mudbase_sdk/src/model/get_payment_processing_status200_response_data_stablecoin.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_payment_processing_status200_response_data.g.dart';

/// GetPaymentProcessingStatus200ResponseData
///
/// Properties:
/// * [onboarded] 
/// * [enabled] - Whether payment collection is actually toggled on (implies approved).
/// * [approvalStatus] - not_submitted, pending_review, approved, or rejected.
/// * [status] - Derived overall status for the console to render: not_onboarded, pending_review, rejected, disabled, or active.
/// * [rejectionReason] 
/// * [stablecoin] 
@BuiltValue()
abstract class GetPaymentProcessingStatus200ResponseData implements Built<GetPaymentProcessingStatus200ResponseData, GetPaymentProcessingStatus200ResponseDataBuilder> {
  @BuiltValueField(wireName: r'onboarded')
  bool? get onboarded;

  /// Whether payment collection is actually toggled on (implies approved).
  @BuiltValueField(wireName: r'enabled')
  bool? get enabled;

  /// not_submitted, pending_review, approved, or rejected.
  @BuiltValueField(wireName: r'approvalStatus')
  String? get approvalStatus;

  /// Derived overall status for the console to render: not_onboarded, pending_review, rejected, disabled, or active.
  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'rejectionReason')
  String? get rejectionReason;

  @BuiltValueField(wireName: r'stablecoin')
  GetPaymentProcessingStatus200ResponseDataStablecoin? get stablecoin;

  GetPaymentProcessingStatus200ResponseData._();

  factory GetPaymentProcessingStatus200ResponseData([void updates(GetPaymentProcessingStatus200ResponseDataBuilder b)]) = _$GetPaymentProcessingStatus200ResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPaymentProcessingStatus200ResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPaymentProcessingStatus200ResponseData> get serializer => _$GetPaymentProcessingStatus200ResponseDataSerializer();
}

class _$GetPaymentProcessingStatus200ResponseDataSerializer implements PrimitiveSerializer<GetPaymentProcessingStatus200ResponseData> {
  @override
  final Iterable<Type> types = const [GetPaymentProcessingStatus200ResponseData, _$GetPaymentProcessingStatus200ResponseData];

  @override
  final String wireName = r'GetPaymentProcessingStatus200ResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPaymentProcessingStatus200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.onboarded != null) {
      yield r'onboarded';
      yield serializers.serialize(
        object.onboarded,
        specifiedType: const FullType(bool),
      );
    }
    if (object.enabled != null) {
      yield r'enabled';
      yield serializers.serialize(
        object.enabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.approvalStatus != null) {
      yield r'approvalStatus';
      yield serializers.serialize(
        object.approvalStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.rejectionReason != null) {
      yield r'rejectionReason';
      yield serializers.serialize(
        object.rejectionReason,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.stablecoin != null) {
      yield r'stablecoin';
      yield serializers.serialize(
        object.stablecoin,
        specifiedType: const FullType(GetPaymentProcessingStatus200ResponseDataStablecoin),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPaymentProcessingStatus200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPaymentProcessingStatus200ResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'onboarded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.onboarded = valueDes;
          break;
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enabled = valueDes;
          break;
        case r'approvalStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.approvalStatus = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'rejectionReason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.rejectionReason = valueDes;
          break;
        case r'stablecoin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetPaymentProcessingStatus200ResponseDataStablecoin),
          ) as GetPaymentProcessingStatus200ResponseDataStablecoin;
          result.stablecoin.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPaymentProcessingStatus200ResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPaymentProcessingStatus200ResponseDataBuilder();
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

