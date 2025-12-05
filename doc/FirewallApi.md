# one_panel_v2_client.api.FirewallApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**hostsFirewallBasePost**](FirewallApi.md#hostsfirewallbasepost) | **POST** /hosts/firewall/base | Load firewall base info
[**hostsFirewallBatchPost**](FirewallApi.md#hostsfirewallbatchpost) | **POST** /hosts/firewall/batch | Batch operate rule
[**hostsFirewallFilterChainStatusPost**](FirewallApi.md#hostsfirewallfilterchainstatuspost) | **POST** /hosts/firewall/filter/chain/status | load chain status with name
[**hostsFirewallFilterOperatePost**](FirewallApi.md#hostsfirewallfilteroperatepost) | **POST** /hosts/firewall/filter/operate | Apply/Unload/Init iptables filter
[**hostsFirewallFilterRuleBatchPost**](FirewallApi.md#hostsfirewallfilterrulebatchpost) | **POST** /hosts/firewall/filter/rule/batch | Batch operate iptables filter rules
[**hostsFirewallFilterRuleOperatePost**](FirewallApi.md#hostsfirewallfilterruleoperatepost) | **POST** /hosts/firewall/filter/rule/operate | Operate iptables filter rule
[**hostsFirewallFilterSearchPost**](FirewallApi.md#hostsfirewallfiltersearchpost) | **POST** /hosts/firewall/filter/search | search iptables filter rules
[**hostsFirewallForwardPost**](FirewallApi.md#hostsfirewallforwardpost) | **POST** /hosts/firewall/forward | Operate forward rule
[**hostsFirewallIpPost**](FirewallApi.md#hostsfirewallippost) | **POST** /hosts/firewall/ip | Operate Ip rule
[**hostsFirewallOperatePost**](FirewallApi.md#hostsfirewalloperatepost) | **POST** /hosts/firewall/operate | Operate firewall
[**hostsFirewallPortPost**](FirewallApi.md#hostsfirewallportpost) | **POST** /hosts/firewall/port | Create group
[**hostsFirewallSearchPost**](FirewallApi.md#hostsfirewallsearchpost) | **POST** /hosts/firewall/search | Page firewall rules
[**hostsFirewallUpdateAddrPost**](FirewallApi.md#hostsfirewallupdateaddrpost) | **POST** /hosts/firewall/update/addr | Update Ip rule
[**hostsFirewallUpdateDescriptionPost**](FirewallApi.md#hostsfirewallupdatedescriptionpost) | **POST** /hosts/firewall/update/description | Update rule description
[**hostsFirewallUpdatePortPost**](FirewallApi.md#hostsfirewallupdateportpost) | **POST** /hosts/firewall/update/port | Update port rule


# **hostsFirewallBasePost**
> DtoFirewallBaseInfo hostsFirewallBasePost(request)

Load firewall base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.hostsFirewallBasePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallBasePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

[**DtoFirewallBaseInfo**](DtoFirewallBaseInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallBatchPost**
> hostsFirewallBatchPost(request)

Batch operate rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoBatchRuleOperate request = ; // DtoBatchRuleOperate | request

try {
    api.hostsFirewallBatchPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallBatchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBatchRuleOperate**](DtoBatchRuleOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallFilterChainStatusPost**
> hostsFirewallFilterChainStatusPost(request)

load chain status with name

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    api.hostsFirewallFilterChainStatusPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallFilterChainStatusPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallFilterOperatePost**
> hostsFirewallFilterOperatePost(request)

Apply/Unload/Init iptables filter

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoIptablesOp request = ; // DtoIptablesOp | request

try {
    api.hostsFirewallFilterOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallFilterOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoIptablesOp**](DtoIptablesOp.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallFilterRuleBatchPost**
> hostsFirewallFilterRuleBatchPost(request)

Batch operate iptables filter rules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoIptablesBatchOperate request = ; // DtoIptablesBatchOperate | request

try {
    api.hostsFirewallFilterRuleBatchPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallFilterRuleBatchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoIptablesBatchOperate**](DtoIptablesBatchOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallFilterRuleOperatePost**
> hostsFirewallFilterRuleOperatePost(request)

Operate iptables filter rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoIptablesRuleOp request = ; // DtoIptablesRuleOp | request

try {
    api.hostsFirewallFilterRuleOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallFilterRuleOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoIptablesRuleOp**](DtoIptablesRuleOp.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallFilterSearchPost**
> DtoPageResult hostsFirewallFilterSearchPost(request)

search iptables filter rules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoSearchPageWithType request = ; // DtoSearchPageWithType | request

try {
    final response = api.hostsFirewallFilterSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallFilterSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchPageWithType**](DtoSearchPageWithType.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallForwardPost**
> hostsFirewallForwardPost(request)

Operate forward rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoForwardRuleOperate request = ; // DtoForwardRuleOperate | request

try {
    api.hostsFirewallForwardPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallForwardPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoForwardRuleOperate**](DtoForwardRuleOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallIpPost**
> hostsFirewallIpPost(request)

Operate Ip rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoAddrRuleOperate request = ; // DtoAddrRuleOperate | request

try {
    api.hostsFirewallIpPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallIpPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoAddrRuleOperate**](DtoAddrRuleOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallOperatePost**
> hostsFirewallOperatePost(request)

Operate firewall

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoFirewallOperation request = ; // DtoFirewallOperation | request

try {
    api.hostsFirewallOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoFirewallOperation**](DtoFirewallOperation.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallPortPost**
> hostsFirewallPortPost(request)

Create group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoPortRuleOperate request = ; // DtoPortRuleOperate | request

try {
    api.hostsFirewallPortPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallPortPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPortRuleOperate**](DtoPortRuleOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallSearchPost**
> DtoPageResult hostsFirewallSearchPost(request)

Page firewall rules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoRuleSearch request = ; // DtoRuleSearch | request

try {
    final response = api.hostsFirewallSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoRuleSearch**](DtoRuleSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallUpdateAddrPost**
> hostsFirewallUpdateAddrPost(request)

Update Ip rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoAddrRuleUpdate request = ; // DtoAddrRuleUpdate | request

try {
    api.hostsFirewallUpdateAddrPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallUpdateAddrPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoAddrRuleUpdate**](DtoAddrRuleUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallUpdateDescriptionPost**
> hostsFirewallUpdateDescriptionPost(request)

Update rule description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoUpdateFirewallDescription request = ; // DtoUpdateFirewallDescription | request

try {
    api.hostsFirewallUpdateDescriptionPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallUpdateDescriptionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpdateFirewallDescription**](DtoUpdateFirewallDescription.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsFirewallUpdatePortPost**
> hostsFirewallUpdatePortPost(request)

Update port rule

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getFirewallApi();
final DtoPortRuleUpdate request = ; // DtoPortRuleUpdate | request

try {
    api.hostsFirewallUpdatePortPost(request);
} catch on DioException (e) {
    print('Exception when calling FirewallApi->hostsFirewallUpdatePortPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPortRuleUpdate**](DtoPortRuleUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

