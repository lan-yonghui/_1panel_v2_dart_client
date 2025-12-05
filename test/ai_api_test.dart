import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for AIApi
void main() {
  final instance = OnePanelV2Client().getAIApi();

  group(AIApi, () {
    // Bind domain
    //
    //Future aiDomainBindPost(DtoOllamaBindDomain request) async
    test('test aiDomainBindPost', () async {
      // TODO
    });

    // Get bind domain
    //
    //Future<DtoOllamaBindDomainRes> aiDomainGetPost(DtoOllamaBindDomainReq request) async
    test('test aiDomainGetPost', () async {
      // TODO
    });

    // Load gpu / xpu info
    //
    //Future aiGpuLoadGet() async
    test('test aiGpuLoadGet', () async {
      // TODO
    });

    // Close Ollama model conn
    //
    //Future aiOllamaClosePost(DtoOllamaModelName request) async
    test('test aiOllamaClosePost', () async {
      // TODO
    });

    // Delete Ollama model
    //
    //Future aiOllamaModelDelPost(DtoForceDelete request) async
    test('test aiOllamaModelDelPost', () async {
      // TODO
    });

    // Page Ollama models
    //
    //Future<String> aiOllamaModelLoadPost(DtoOllamaModelName request) async
    test('test aiOllamaModelLoadPost', () async {
      // TODO
    });

    // Create Ollama model
    //
    //Future aiOllamaModelPost(DtoOllamaModelName request) async
    test('test aiOllamaModelPost', () async {
      // TODO
    });

    // Rereate Ollama model
    //
    //Future aiOllamaModelRecreatePost(DtoOllamaModelName request) async
    test('test aiOllamaModelRecreatePost', () async {
      // TODO
    });

    // Page Ollama models
    //
    //Future<DtoPageResult> aiOllamaModelSearchPost(DtoSearchWithPage request) async
    test('test aiOllamaModelSearchPost', () async {
      // TODO
    });

    // Sync Ollama model list
    //
    //Future<BuiltList<DtoOllamaModelDropList>> aiOllamaModelSyncPost() async
    test('test aiOllamaModelSyncPost', () async {
      // TODO
    });

  });
}
