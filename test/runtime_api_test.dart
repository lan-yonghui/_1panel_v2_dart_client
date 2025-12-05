import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for RuntimeApi
void main() {
  final instance = OnePanelV2Client().getRuntimeApi();

  group(RuntimeApi, () {
    // Get runtime
    //
    //Future<ResponseRuntimeDTO> runtimesIdGet(String id) async
    test('test runtimesIdGet', () async {
      // TODO
    });

    // Operate Node modules
    //
    //Future runtimesNodeModulesOperatePost(RequestNodeModuleReq request) async
    test('test runtimesNodeModulesOperatePost', () async {
      // TODO
    });

    // Get Node modules
    //
    //Future<BuiltList<ResponseNodeModule>> runtimesNodeModulesPost(RequestNodeModuleReq request) async
    test('test runtimesNodeModulesPost', () async {
      // TODO
    });

    // Get Node package scripts
    //
    //Future<BuiltList<ResponsePackageScripts>> runtimesNodePackagePost(RequestNodePackageReq request) async
    test('test runtimesNodePackagePost', () async {
      // TODO
    });

    // Operate runtime
    //
    //Future runtimesOperatePost(RequestRuntimeOperate request) async
    test('test runtimesOperatePost', () async {
      // TODO
    });

    // Load php runtime conf
    //
    //Future<ResponsePHPConfig> runtimesPhpConfigIdGet(int id) async
    test('test runtimesPhpConfigIdGet', () async {
      // TODO
    });

    // Update runtime php conf
    //
    //Future runtimesPhpConfigPost(RequestPHPConfigUpdate request) async
    test('test runtimesPhpConfigPost', () async {
      // TODO
    });

    // Get PHP container config
    //
    //Future<RequestPHPContainerConfig> runtimesPhpContainerIdGet(int id) async
    test('test runtimesPhpContainerIdGet', () async {
      // TODO
    });

    // Update PHP container config
    //
    //Future runtimesPhpContainerUpdatePost(RequestPHPContainerConfig request) async
    test('test runtimesPhpContainerUpdatePost', () async {
      // TODO
    });

    // Install php extension
    //
    //Future runtimesPhpExtensionsInstallPost(RequestPHPExtensionInstallReq request) async
    test('test runtimesPhpExtensionsInstallPost', () async {
      // TODO
    });

    // UnInstall php extension
    //
    //Future runtimesPhpExtensionsUninstallPost(RequestPHPExtensionInstallReq request) async
    test('test runtimesPhpExtensionsUninstallPost', () async {
      // TODO
    });

    // Get php conf file
    //
    //Future<ResponseFileInfo> runtimesPhpFilePost(RequestPHPFileReq request) async
    test('test runtimesPhpFilePost', () async {
      // TODO
    });

    // Get fpm config
    //
    //Future<RequestFPMConfig> runtimesPhpFpmConfigIdGet(int id) async
    test('test runtimesPhpFpmConfigIdGet', () async {
      // TODO
    });

    // Update fpm config
    //
    //Future runtimesPhpFpmConfigPost(RequestFPMConfig request) async
    test('test runtimesPhpFpmConfigPost', () async {
      // TODO
    });

    // Get PHP runtime status
    //
    //Future<BuiltMap<String, JsonObject>> runtimesPhpFpmStatusIdGet(int id) async
    test('test runtimesPhpFpmStatusIdGet', () async {
      // TODO
    });

    // Get php runtime extension
    //
    //Future<ResponsePHPExtensionRes> runtimesPhpIdExtensionsGet(String id) async
    test('test runtimesPhpIdExtensionsGet', () async {
      // TODO
    });

    // Update php conf file
    //
    //Future runtimesPhpUpdatePost(RequestPHPFileUpdate request) async
    test('test runtimesPhpUpdatePost', () async {
      // TODO
    });

    // Create runtime
    //
    //Future<ModelRuntime> runtimesPost(RequestRuntimeCreate request) async
    test('test runtimesPost', () async {
      // TODO
    });

    // Update runtime remark
    //
    //Future runtimesRemarkPost(RequestRuntimeRemark request) async
    test('test runtimesRemarkPost', () async {
      // TODO
    });

    // List runtimes
    //
    //Future<DtoPageResult> runtimesSearchPost(RequestRuntimeSearch request) async
    test('test runtimesSearchPost', () async {
      // TODO
    });

    // Operate supervisor process file
    //
    //Future<String> runtimesSupervisorProcessFilePost(RequestPHPSupervisorProcessFileReq request) async
    test('test runtimesSupervisorProcessFilePost', () async {
      // TODO
    });

    // Get supervisor process
    //
    //Future<BuiltList<ResponseSupervisorProcessConfig>> runtimesSupervisorProcessIdGet(int id) async
    test('test runtimesSupervisorProcessIdGet', () async {
      // TODO
    });

    // Operate supervisor process
    //
    //Future runtimesSupervisorProcessPost(RequestPHPSupervisorProcessConfig request) async
    test('test runtimesSupervisorProcessPost', () async {
      // TODO
    });

    // Sync runtime status
    //
    //Future runtimesSyncPost() async
    test('test runtimesSyncPost', () async {
      // TODO
    });

    // Update runtime
    //
    //Future runtimesUpdatePost(RequestRuntimeUpdate request) async
    test('test runtimesUpdatePost', () async {
      // TODO
    });

  });
}
