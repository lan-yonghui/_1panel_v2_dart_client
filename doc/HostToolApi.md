# one_panel_v2_client.api.HostToolApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**hostsToolConfigPost**](HostToolApi.md#hoststoolconfigpost) | **POST** /hosts/tool/config | Get tool config
[**hostsToolInitPost**](HostToolApi.md#hoststoolinitpost) | **POST** /hosts/tool/init | Create Host tool Config
[**hostsToolOperatePost**](HostToolApi.md#hoststooloperatepost) | **POST** /hosts/tool/operate | Operate tool
[**hostsToolPost**](HostToolApi.md#hoststoolpost) | **POST** /hosts/tool | Get tool status
[**hostsToolSupervisorProcessFilePost**](HostToolApi.md#hoststoolsupervisorprocessfilepost) | **POST** /hosts/tool/supervisor/process/file | Get Supervisor process config file
[**hostsToolSupervisorProcessGet**](HostToolApi.md#hoststoolsupervisorprocessget) | **GET** /hosts/tool/supervisor/process | Get Supervisor process config
[**hostsToolSupervisorProcessPost**](HostToolApi.md#hoststoolsupervisorprocesspost) | **POST** /hosts/tool/supervisor/process | Create Supervisor process


# **hostsToolConfigPost**
> ResponseHostToolConfig hostsToolConfigPost(request)

Get tool config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestHostToolConfig request = ; // RequestHostToolConfig | request

try {
    final response = api.hostsToolConfigPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestHostToolConfig**](RequestHostToolConfig.md)| request | 

### Return type

[**ResponseHostToolConfig**](ResponseHostToolConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolInitPost**
> hostsToolInitPost(request)

Create Host tool Config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestHostToolCreate request = ; // RequestHostToolCreate | request

try {
    api.hostsToolInitPost(request);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolInitPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestHostToolCreate**](RequestHostToolCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolOperatePost**
> hostsToolOperatePost(request)

Operate tool

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestHostToolReq request = ; // RequestHostToolReq | request

try {
    api.hostsToolOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestHostToolReq**](RequestHostToolReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolPost**
> ResponseHostToolRes hostsToolPost(request)

Get tool status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestHostToolReq request = ; // RequestHostToolReq | request

try {
    final response = api.hostsToolPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestHostToolReq**](RequestHostToolReq.md)| request | 

### Return type

[**ResponseHostToolRes**](ResponseHostToolRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolSupervisorProcessFilePost**
> String hostsToolSupervisorProcessFilePost(request)

Get Supervisor process config file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestSupervisorProcessFileReq request = ; // RequestSupervisorProcessFileReq | request

try {
    final response = api.hostsToolSupervisorProcessFilePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolSupervisorProcessFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestSupervisorProcessFileReq**](RequestSupervisorProcessFileReq.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolSupervisorProcessGet**
> ResponseSupervisorProcessConfig hostsToolSupervisorProcessGet()

Get Supervisor process config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();

try {
    final response = api.hostsToolSupervisorProcessGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolSupervisorProcessGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseSupervisorProcessConfig**](ResponseSupervisorProcessConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsToolSupervisorProcessPost**
> hostsToolSupervisorProcessPost(request)

Create Supervisor process

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getHostToolApi();
final RequestSupervisorProcessConfig request = ; // RequestSupervisorProcessConfig | request

try {
    api.hostsToolSupervisorProcessPost(request);
} catch on DioException (e) {
    print('Exception when calling HostToolApi->hostsToolSupervisorProcessPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestSupervisorProcessConfig**](RequestSupervisorProcessConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

