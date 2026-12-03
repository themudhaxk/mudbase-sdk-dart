//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:mudbase_sdk/src/model/file_metadata.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'file_upload_response.g.dart';

/// FileUploadResponse
///
/// Properties:
/// * [success] - Whether the upload succeeded.
/// * [message] 
/// * [file] 
/// * [files] - Uploaded file metadata array. The server returns an array even for a single-file upload. Populate from the server files field; fall back to [file] when files is absent.
@BuiltValue()
abstract class FileUploadResponse implements Built<FileUploadResponse, FileUploadResponseBuilder> {
  /// Whether the upload succeeded.
  @BuiltValueField(wireName: r'success')
  bool? get success;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'file')
  FileMetadata? get file;

  /// Uploaded file metadata array. The server returns an array even for a single-file upload. Populate from the server files field; fall back to [file] when files is absent.
  @BuiltValueField(wireName: r'files')
  BuiltList<FileMetadata>? get files;

  FileUploadResponse._();

  factory FileUploadResponse([void updates(FileUploadResponseBuilder b)]) = _$FileUploadResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FileUploadResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FileUploadResponse> get serializer => _$FileUploadResponseSerializer();
}

class _$FileUploadResponseSerializer implements PrimitiveSerializer<FileUploadResponse> {
  @override
  final Iterable<Type> types = const [FileUploadResponse, _$FileUploadResponse];

  @override
  final String wireName = r'FileUploadResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FileUploadResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.success != null) {
      yield r'success';
      yield serializers.serialize(
        object.success,
        specifiedType: const FullType(bool),
      );
    }
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    if (object.file != null) {
      yield r'file';
      yield serializers.serialize(
        object.file,
        specifiedType: const FullType(FileMetadata),
      );
    }
    if (object.files != null) {
      yield r'files';
      yield serializers.serialize(
        object.files,
        specifiedType: const FullType(BuiltList, [FullType(FileMetadata)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FileUploadResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FileUploadResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.success = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'file':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FileMetadata),
          ) as FileMetadata;
          result.file.replace(valueDes);
          break;
        case r'files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FileMetadata)]),
          ) as BuiltList<FileMetadata>;
          result.files.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FileUploadResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FileUploadResponseBuilder();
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

