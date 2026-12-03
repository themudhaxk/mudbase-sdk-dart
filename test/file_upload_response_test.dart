import 'package:test/test.dart';
import 'package:mudbase_sdk/mudbase_sdk.dart';

// tests for FileUploadResponse
void main() {
  final instance = FileUploadResponseBuilder();
  // TODO add properties to the builder and call build()

  group(FileUploadResponse, () {
    // Whether the upload succeeded.
    // bool success
    test('to test the property `success`', () async {
      // TODO
    });

    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // FileMetadata file
    test('to test the property `file`', () async {
      // TODO
    });

    // Uploaded file metadata array. The server returns an array even for a single-file upload. Populate from the server files field; fall back to [file] when files is absent.
    // BuiltList<FileMetadata> files
    test('to test the property `files`', () async {
      // TODO
    });

  });
}
