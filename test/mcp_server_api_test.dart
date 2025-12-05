import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for McpServerApi
void main() {
  final instance = OnePanelV2Client().getMcpServerApi();

  group(McpServerApi, () {
    // Bind Domain for mcp server
    //
    //Future aiMcpDomainBindPost(RequestMcpBindDomain request) async
    test('test aiMcpDomainBindPost', () async {
      // TODO
    });

    // Get bin Domain for mcp server
    //
    //Future<ResponseMcpBindDomainRes> aiMcpDomainGetGet() async
    test('test aiMcpDomainGetGet', () async {
      // TODO
    });

    // Update bind Domain for mcp server
    //
    //Future aiMcpDomainUpdatePost(RequestMcpBindDomainUpdate request) async
    test('test aiMcpDomainUpdatePost', () async {
      // TODO
    });

    // List mcp servers
    //
    //Future<ResponseMcpServersRes> aiMcpSearchPost(RequestMcpServerSearch request) async
    test('test aiMcpSearchPost', () async {
      // TODO
    });

    // Delete mcp server
    //
    //Future aiMcpServerDelPost(RequestMcpServerDelete request) async
    test('test aiMcpServerDelPost', () async {
      // TODO
    });

    // Operate mcp server
    //
    //Future aiMcpServerOpPost(RequestMcpServerOperate request) async
    test('test aiMcpServerOpPost', () async {
      // TODO
    });

    // Create mcp server
    //
    //Future aiMcpServerPost(RequestMcpServerCreate request) async
    test('test aiMcpServerPost', () async {
      // TODO
    });

    // Update mcp server
    //
    //Future aiMcpServerUpdatePost(RequestMcpServerUpdate request) async
    test('test aiMcpServerUpdatePost', () async {
      // TODO
    });

  });
}
