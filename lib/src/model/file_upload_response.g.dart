// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'file_upload_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FileUploadResponse extends FileUploadResponse {
  @override
  final bool? success;
  @override
  final String? message;
  @override
  final FileMetadata? file;
  @override
  final BuiltList<FileMetadata>? files;

  factory _$FileUploadResponse(
          [void Function(FileUploadResponseBuilder)? updates]) =>
      (FileUploadResponseBuilder()..update(updates))._build();

  _$FileUploadResponse._({this.success, this.message, this.file, this.files})
      : super._();
  @override
  FileUploadResponse rebuild(
          void Function(FileUploadResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FileUploadResponseBuilder toBuilder() =>
      FileUploadResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FileUploadResponse &&
        success == other.success &&
        message == other.message &&
        file == other.file &&
        files == other.files;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, file.hashCode);
    _$hash = $jc(_$hash, files.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FileUploadResponse')
          ..add('success', success)
          ..add('message', message)
          ..add('file', file)
          ..add('files', files))
        .toString();
  }
}

class FileUploadResponseBuilder
    implements Builder<FileUploadResponse, FileUploadResponseBuilder> {
  _$FileUploadResponse? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  FileMetadataBuilder? _file;
  FileMetadataBuilder get file => _$this._file ??= FileMetadataBuilder();
  set file(FileMetadataBuilder? file) => _$this._file = file;

  ListBuilder<FileMetadata>? _files;
  ListBuilder<FileMetadata> get files =>
      _$this._files ??= ListBuilder<FileMetadata>();
  set files(ListBuilder<FileMetadata>? files) => _$this._files = files;

  FileUploadResponseBuilder() {
    FileUploadResponse._defaults(this);
  }

  FileUploadResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _message = $v.message;
      _file = $v.file?.toBuilder();
      _files = $v.files?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FileUploadResponse other) {
    _$v = other as _$FileUploadResponse;
  }

  @override
  void update(void Function(FileUploadResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FileUploadResponse build() => _build();

  _$FileUploadResponse _build() {
    _$FileUploadResponse _$result;
    try {
      _$result = _$v ??
          _$FileUploadResponse._(
            success: success,
            message: message,
            file: _file?.build(),
            files: _files?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'file';
        _file?.build();
        _$failedField = 'files';
        _files?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FileUploadResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
