# one_panel_v2_client.api.HostApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreHostsDelPost**](HostApi.md#corehostsdelpost) | **POST** /core/hosts/del | Delete host
[**coreHostsInfoPost**](HostApi.md#corehostsinfopost) | **POST** /core/hosts/info | Get host info
[**coreHostsPost**](HostApi.md#corehostspost) | **POST** /core/hosts | Create host
[**coreHostsSearchPost**](HostApi.md#corehostssearchpost) | **POST** /core/hosts/search | Page host
[**coreHostsTestByidIdPost**](HostApi.md#corehoststestbyididpost) | **POST** /core/hosts/test/byid/:id | Test host conn by host id
[**coreHostsTestByinfoPost**](HostApi.md#corehoststestbyinfopost) | **POST** /core/hosts/test/byinfo | Test host conn by info
[**coreHostsTreePost**](HostApi.md#corehoststreepost) | **POST** /core/hosts/tree | Load host tree
[**coreHostsUpdateGroupPost**](HostApi.md#corehostsupdategrouppost) | **POST** /core/hosts/update/group | Update host group
[**coreHostsUpdatePost**](HostApi.md#corehostsupdatepost) | **POST** /core/hosts/update | Update host
[**hostsComponentsNameGet**](HostApi.md#hostscomponentsnameget) | **GET** /hosts/components/{name} | Check if a system component exists


# **coreHostsDelPost**
> coreHostsDelPost(request)

Delete host

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoOperateByIDs request = ; // DtoOperateByIDs | request

try {
    api.coreHostsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByIDs**](DtoOperateByIDs.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsInfoPost**
> DtoHostInfo coreHostsInfoPost(request)

Get host info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    final response = api.coreHostsInfoPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsInfoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

[**DtoHostInfo**](DtoHostInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsPost**
> DtoHostInfo coreHostsPost(request)

Create host

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoHostOperate request = ; // DtoHostOperate | request

try {
    final response = api.coreHostsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoHostOperate**](DtoHostOperate.md)| request | 

### Return type

[**DtoHostInfo**](DtoHostInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsSearchPost**
> DtoPageResult coreHostsSearchPost(request)

Page host

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoSearchPageWithGroup request = ; // DtoSearchPageWithGroup | request

try {
    final response = api.coreHostsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchPageWithGroup**](DtoSearchPageWithGroup.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsTestByidIdPost**
> bool coreHostsTestByidIdPost(id)

Test host conn by host id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final int id = 56; // int | request

try {
    final response = api.coreHostsTestByidIdPost(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsTestByidIdPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsTestByinfoPost**
> bool coreHostsTestByinfoPost(request)

Test host conn by info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoHostConnTest request = ; // DtoHostConnTest | request

try {
    final response = api.coreHostsTestByinfoPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsTestByinfoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoHostConnTest**](DtoHostConnTest.md)| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsTreePost**
> BuiltList<DtoHostTree> coreHostsTreePost(request)

Load host tree

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoSearchForTree request = ; // DtoSearchForTree | request

try {
    final response = api.coreHostsTreePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsTreePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchForTree**](DtoSearchForTree.md)| request | 

### Return type

[**BuiltList&lt;DtoHostTree&gt;**](DtoHostTree.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsUpdateGroupPost**
> coreHostsUpdateGroupPost(request)

Update host group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoChangeHostGroup request = ; // DtoChangeHostGroup | request

try {
    api.coreHostsUpdateGroupPost(request);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsUpdateGroupPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangeHostGroup**](DtoChangeHostGroup.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreHostsUpdatePost**
> DtoHostInfo coreHostsUpdatePost(request)

Update host

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final DtoHostOperate request = ; // DtoHostOperate | request

try {
    final response = api.coreHostsUpdatePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->coreHostsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoHostOperate**](DtoHostOperate.md)| request | 

### Return type

[**DtoHostInfo**](DtoHostInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsComponentsNameGet**
> ResponseComponentInfo hostsComponentsNameGet(xname)

Check if a system component exists

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostApi();
final String xname = xname_example; // String | Component name to check (e.g., rsync, docker)

try {
    final response = api.hostsComponentsNameGet(xname);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostApi->hostsComponentsNameGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xname** | **String**| Component name to check (e.g., rsync, docker) | 

### Return type

[**ResponseComponentInfo**](ResponseComponentInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

