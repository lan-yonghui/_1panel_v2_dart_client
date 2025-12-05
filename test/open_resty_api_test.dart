import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for OpenRestyApi
void main() {
  final instance = OnePanelV2Client().getOpenRestyApi();

  group(OpenRestyApi, () {
    // Build OpenResty
    //
    //Future openrestyBuildPost(RequestNginxBuildReq request) async
    test('test openrestyBuildPost', () async {
      // TODO
    });

    // Update OpenResty conf by upload file
    //
    //Future openrestyFilePost(RequestNginxConfigFileUpdate request) async
    test('test openrestyFilePost', () async {
      // TODO
    });

    // Load OpenResty conf
    //
    //Future<ResponseNginxFile> openrestyGet() async
    test('test openrestyGet', () async {
      // TODO
    });

    // Get default HTTPs status
    //
    //Future<ResponseNginxConfigRes> openrestyHttpsGet() async
    test('test openrestyHttpsGet', () async {
      // TODO
    });

    // Operate default HTTPs
    //
    //Future openrestyHttpsPost(RequestNginxDefaultHTTPSUpdate request) async
    test('test openrestyHttpsPost', () async {
      // TODO
    });

    // Get OpenResty modules
    //
    //Future<ResponseNginxBuildConfig> openrestyModulesGet() async
    test('test openrestyModulesGet', () async {
      // TODO
    });

    // Update OpenResty module
    //
    //Future openrestyModulesUpdatePost(RequestNginxModuleUpdate request) async
    test('test openrestyModulesUpdatePost', () async {
      // TODO
    });

    // Load partial OpenResty conf
    //
    //Future<BuiltList<ResponseNginxParam>> openrestyScopePost(RequestNginxScopeReq request) async
    test('test openrestyScopePost', () async {
      // TODO
    });

    // Load OpenResty status info
    //
    //Future<ResponseNginxStatus> openrestyStatusGet() async
    test('test openrestyStatusGet', () async {
      // TODO
    });

    // Update OpenResty conf
    //
    //Future openrestyUpdatePost(RequestNginxConfigUpdate request) async
    test('test openrestyUpdatePost', () async {
      // TODO
    });

  });
}
