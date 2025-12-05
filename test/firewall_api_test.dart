import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for FirewallApi
void main() {
  final instance = OnePanelV2Client().getFirewallApi();

  group(FirewallApi, () {
    // Load firewall base info
    //
    //Future<DtoFirewallBaseInfo> hostsFirewallBasePost(DtoOperationWithName request) async
    test('test hostsFirewallBasePost', () async {
      // TODO
    });

    // Batch operate rule
    //
    //Future hostsFirewallBatchPost(DtoBatchRuleOperate request) async
    test('test hostsFirewallBatchPost', () async {
      // TODO
    });

    // load chain status with name
    //
    //Future hostsFirewallFilterChainStatusPost(DtoOperationWithName request) async
    test('test hostsFirewallFilterChainStatusPost', () async {
      // TODO
    });

    // Apply/Unload/Init iptables filter
    //
    //Future hostsFirewallFilterOperatePost(DtoIptablesOp request) async
    test('test hostsFirewallFilterOperatePost', () async {
      // TODO
    });

    // Batch operate iptables filter rules
    //
    //Future hostsFirewallFilterRuleBatchPost(DtoIptablesBatchOperate request) async
    test('test hostsFirewallFilterRuleBatchPost', () async {
      // TODO
    });

    // Operate iptables filter rule
    //
    //Future hostsFirewallFilterRuleOperatePost(DtoIptablesRuleOp request) async
    test('test hostsFirewallFilterRuleOperatePost', () async {
      // TODO
    });

    // search iptables filter rules
    //
    //Future<DtoPageResult> hostsFirewallFilterSearchPost(DtoSearchPageWithType request) async
    test('test hostsFirewallFilterSearchPost', () async {
      // TODO
    });

    // Operate forward rule
    //
    //Future hostsFirewallForwardPost(DtoForwardRuleOperate request) async
    test('test hostsFirewallForwardPost', () async {
      // TODO
    });

    // Operate Ip rule
    //
    //Future hostsFirewallIpPost(DtoAddrRuleOperate request) async
    test('test hostsFirewallIpPost', () async {
      // TODO
    });

    // Operate firewall
    //
    //Future hostsFirewallOperatePost(DtoFirewallOperation request) async
    test('test hostsFirewallOperatePost', () async {
      // TODO
    });

    // Create group
    //
    //Future hostsFirewallPortPost(DtoPortRuleOperate request) async
    test('test hostsFirewallPortPost', () async {
      // TODO
    });

    // Page firewall rules
    //
    //Future<DtoPageResult> hostsFirewallSearchPost(DtoRuleSearch request) async
    test('test hostsFirewallSearchPost', () async {
      // TODO
    });

    // Update Ip rule
    //
    //Future hostsFirewallUpdateAddrPost(DtoAddrRuleUpdate request) async
    test('test hostsFirewallUpdateAddrPost', () async {
      // TODO
    });

    // Update rule description
    //
    //Future hostsFirewallUpdateDescriptionPost(DtoUpdateFirewallDescription request) async
    test('test hostsFirewallUpdateDescriptionPost', () async {
      // TODO
    });

    // Update port rule
    //
    //Future hostsFirewallUpdatePortPost(DtoPortRuleUpdate request) async
    test('test hostsFirewallUpdatePortPost', () async {
      // TODO
    });

  });
}
