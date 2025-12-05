import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for AuthApi
void main() {
  final instance = OnePanelV2Client().getAuthApi();

  group(AuthApi, () {
    // Load captcha
    //
    //Future<DtoCaptchaResponse> coreAuthCaptchaGet() async
    test('test coreAuthCaptchaGet', () async {
      // TODO
    });

    // User login
    //
    //Future<DtoUserLoginInfo> coreAuthLoginPost(String entranceCode, DtoLogin request) async
    test('test coreAuthLoginPost', () async {
      // TODO
    });

    // User logout
    //
    //Future coreAuthLogoutPost() async
    test('test coreAuthLogoutPost', () async {
      // TODO
    });

    // User login with mfa
    //
    //Future<DtoUserLoginInfo> coreAuthMfaloginPost(DtoMFALogin request) async
    test('test coreAuthMfaloginPost', () async {
      // TODO
    });

    // Get Setting For Login
    //
    //Future<DtoSystemSetting> coreAuthSettingGet() async
    test('test coreAuthSettingGet', () async {
      // TODO
    });

  });
}
