# one_panel_v2_client.api.McpServerApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**aiMcpDomainBindPost**](McpServerApi.md#aimcpdomainbindpost) | **POST** /ai/mcp/domain/bind | Bind Domain for mcp server
[**aiMcpDomainGetGet**](McpServerApi.md#aimcpdomaingetget) | **GET** /ai/mcp/domain/get | Get bin Domain for mcp server
[**aiMcpDomainUpdatePost**](McpServerApi.md#aimcpdomainupdatepost) | **POST** /ai/mcp/domain/update | Update bind Domain for mcp server
[**aiMcpSearchPost**](McpServerApi.md#aimcpsearchpost) | **POST** /ai/mcp/search | List mcp servers
[**aiMcpServerDelPost**](McpServerApi.md#aimcpserverdelpost) | **POST** /ai/mcp/server/del | Delete mcp server
[**aiMcpServerOpPost**](McpServerApi.md#aimcpserveroppost) | **POST** /ai/mcp/server/op | Operate mcp server
[**aiMcpServerPost**](McpServerApi.md#aimcpserverpost) | **POST** /ai/mcp/server | Create mcp server
[**aiMcpServerUpdatePost**](McpServerApi.md#aimcpserverupdatepost) | **POST** /ai/mcp/server/update | Update mcp server


# **aiMcpDomainBindPost**
> aiMcpDomainBindPost(request)

Bind Domain for mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpBindDomain request = ; // RequestMcpBindDomain | request

try {
    api.aiMcpDomainBindPost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpDomainBindPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpBindDomain**](RequestMcpBindDomain.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpDomainGetGet**
> ResponseMcpBindDomainRes aiMcpDomainGetGet()

Get bin Domain for mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();

try {
    final response = api.aiMcpDomainGetGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpDomainGetGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseMcpBindDomainRes**](ResponseMcpBindDomainRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpDomainUpdatePost**
> aiMcpDomainUpdatePost(request)

Update bind Domain for mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpBindDomainUpdate request = ; // RequestMcpBindDomainUpdate | request

try {
    api.aiMcpDomainUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpDomainUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpBindDomainUpdate**](RequestMcpBindDomainUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpSearchPost**
> ResponseMcpServersRes aiMcpSearchPost(request)

List mcp servers

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpServerSearch request = ; // RequestMcpServerSearch | request

try {
    final response = api.aiMcpSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpServerSearch**](RequestMcpServerSearch.md)| request | 

### Return type

[**ResponseMcpServersRes**](ResponseMcpServersRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpServerDelPost**
> aiMcpServerDelPost(request)

Delete mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpServerDelete request = ; // RequestMcpServerDelete | request

try {
    api.aiMcpServerDelPost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpServerDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpServerDelete**](RequestMcpServerDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpServerOpPost**
> aiMcpServerOpPost(request)

Operate mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpServerOperate request = ; // RequestMcpServerOperate | request

try {
    api.aiMcpServerOpPost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpServerOpPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpServerOperate**](RequestMcpServerOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpServerPost**
> aiMcpServerPost(request)

Create mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpServerCreate request = ; // RequestMcpServerCreate | request

try {
    api.aiMcpServerPost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpServerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpServerCreate**](RequestMcpServerCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiMcpServerUpdatePost**
> aiMcpServerUpdatePost(request)

Update mcp server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMcpServerApi();
final RequestMcpServerUpdate request = ; // RequestMcpServerUpdate | request

try {
    api.aiMcpServerUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling McpServerApi->aiMcpServerUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestMcpServerUpdate**](RequestMcpServerUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

