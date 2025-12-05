import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for SystemSettingApi
void main() {
  final instance = OnePanelV2Client().getSystemSettingApi();

  group(SystemSettingApi, () {
    // generate api key
    //
    //Future<String> coreSettingsApiConfigGenerateKeyPost() async
    test('test coreSettingsApiConfigGenerateKeyPost', () async {
      // TODO
    });

    // Update api config
    //
    //Future coreSettingsApiConfigUpdatePost(DtoApiInterfaceConfig request) async
    test('test coreSettingsApiConfigUpdatePost', () async {
      // TODO
    });

    // Update system bind info
    //
    //Future coreSettingsBindUpdatePost(DtoBindInfo request) async
    test('test coreSettingsBindUpdatePost', () async {
      // TODO
    });

    // Load system setting by key
    //
    //Future<String> coreSettingsByPost() async
    test('test coreSettingsByPost', () async {
      // TODO
    });

    // Reset system password expired
    //
    //Future coreSettingsExpiredHandlePost(DtoPasswordUpdate request) async
    test('test coreSettingsExpiredHandlePost', () async {
      // TODO
    });

    // Load system address
    //
    //Future<BuiltList<String>> coreSettingsInterfaceGet() async
    test('test coreSettingsInterfaceGet', () async {
      // TODO
    });

    // Update system setting
    //
    //Future coreSettingsMenuUpdatePost(DtoSettingUpdate request) async
    test('test coreSettingsMenuUpdatePost', () async {
      // TODO
    });

    // Bind mfa
    //
    //Future coreSettingsMfaBindPost(DtoMfaCredential request) async
    test('test coreSettingsMfaBindPost', () async {
      // TODO
    });

    // Load mfa info
    //
    //Future<MfaOtp> coreSettingsMfaPost(DtoMfaCredential request) async
    test('test coreSettingsMfaPost', () async {
      // TODO
    });

    // Update system password
    //
    //Future coreSettingsPasswordUpdatePost(DtoPasswordUpdate request) async
    test('test coreSettingsPasswordUpdatePost', () async {
      // TODO
    });

    // Update system port
    //
    //Future coreSettingsPortUpdatePost(DtoPortUpdate request) async
    test('test coreSettingsPortUpdatePost', () async {
      // TODO
    });

    // Update proxy setting
    //
    //Future coreSettingsProxyUpdatePost(DtoProxyUpdate request) async
    test('test coreSettingsProxyUpdatePost', () async {
      // TODO
    });

    // Load system available status
    //
    //Future coreSettingsSearchAvailableGet() async
    test('test coreSettingsSearchAvailableGet', () async {
      // TODO
    });

    // Load system setting info
    //
    //Future<DtoSettingInfo> coreSettingsSearchPost() async
    test('test coreSettingsSearchPost', () async {
      // TODO
    });

    // Download system cert
    //
    //Future coreSettingsSslDownloadPost() async
    test('test coreSettingsSslDownloadPost', () async {
      // TODO
    });

    // Load system cert info
    //
    //Future<DtoSSLInfo> coreSettingsSslInfoGet() async
    test('test coreSettingsSslInfoGet', () async {
      // TODO
    });

    // Update system ssl
    //
    //Future coreSettingsSslUpdatePost(DtoSSLUpdate request) async
    test('test coreSettingsSslUpdatePost', () async {
      // TODO
    });

    // Load system terminal setting info
    //
    //Future<DtoTerminalInfo> coreSettingsTerminalSearchPost() async
    test('test coreSettingsTerminalSearchPost', () async {
      // TODO
    });

    // Update system terminal setting
    //
    //Future coreSettingsTerminalUpdatePost(DtoTerminalInfo request) async
    test('test coreSettingsTerminalUpdatePost', () async {
      // TODO
    });

    // Update system setting
    //
    //Future coreSettingsUpdatePost(DtoSettingUpdate request) async
    test('test coreSettingsUpdatePost', () async {
      // TODO
    });

    // Load upgrade info
    //
    //Future<DtoUpgradeInfo> coreSettingsUpgradeGet() async
    test('test coreSettingsUpgradeGet', () async {
      // TODO
    });

    // Load release notes by version
    //
    //Future<String> coreSettingsUpgradeNotesPost(DtoUpgrade request) async
    test('test coreSettingsUpgradeNotesPost', () async {
      // TODO
    });

    // Upgrade
    //
    //Future coreSettingsUpgradePost(DtoUpgrade request) async
    test('test coreSettingsUpgradePost', () async {
      // TODO
    });

    // Load upgrade notes
    //
    //Future<BuiltList<DtoReleasesNotes>> coreSettingsUpgradeReleasesGet() async
    test('test coreSettingsUpgradeReleasesGet', () async {
      // TODO
    });

  });
}
