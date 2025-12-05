# one_panel_v2_client.api.AIApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**aiDomainBindPost**](AIApi.md#aidomainbindpost) | **POST** /ai/domain/bind | Bind domain
[**aiDomainGetPost**](AIApi.md#aidomaingetpost) | **POST** /ai/domain/get | Get bind domain
[**aiGpuLoadGet**](AIApi.md#aigpuloadget) | **GET** /ai/gpu/load | Load gpu / xpu info
[**aiOllamaClosePost**](AIApi.md#aiollamaclosepost) | **POST** /ai/ollama/close | Close Ollama model conn
[**aiOllamaModelDelPost**](AIApi.md#aiollamamodeldelpost) | **POST** /ai/ollama/model/del | Delete Ollama model
[**aiOllamaModelLoadPost**](AIApi.md#aiollamamodelloadpost) | **POST** /ai/ollama/model/load | Page Ollama models
[**aiOllamaModelPost**](AIApi.md#aiollamamodelpost) | **POST** /ai/ollama/model | Create Ollama model
[**aiOllamaModelRecreatePost**](AIApi.md#aiollamamodelrecreatepost) | **POST** /ai/ollama/model/recreate | Rereate Ollama model
[**aiOllamaModelSearchPost**](AIApi.md#aiollamamodelsearchpost) | **POST** /ai/ollama/model/search | Page Ollama models
[**aiOllamaModelSyncPost**](AIApi.md#aiollamamodelsyncpost) | **POST** /ai/ollama/model/sync | Sync Ollama model list


# **aiDomainBindPost**
> aiDomainBindPost(request)

Bind domain

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaBindDomain request = ; // DtoOllamaBindDomain | request

try {
    api.aiDomainBindPost(request);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiDomainBindPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaBindDomain**](DtoOllamaBindDomain.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiDomainGetPost**
> DtoOllamaBindDomainRes aiDomainGetPost(request)

Get bind domain

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaBindDomainReq request = ; // DtoOllamaBindDomainReq | request

try {
    final response = api.aiDomainGetPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiDomainGetPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaBindDomainReq**](DtoOllamaBindDomainReq.md)| request | 

### Return type

[**DtoOllamaBindDomainRes**](DtoOllamaBindDomainRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiGpuLoadGet**
> aiGpuLoadGet()

Load gpu / xpu info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();

try {
    api.aiGpuLoadGet();
} catch on DioException (e) {
    print('Exception when calling AIApi->aiGpuLoadGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaClosePost**
> aiOllamaClosePost(request)

Close Ollama model conn

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaModelName request = ; // DtoOllamaModelName | request

try {
    api.aiOllamaClosePost(request);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaClosePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaModelName**](DtoOllamaModelName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelDelPost**
> aiOllamaModelDelPost(request)

Delete Ollama model

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoForceDelete request = ; // DtoForceDelete | request

try {
    api.aiOllamaModelDelPost(request);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoForceDelete**](DtoForceDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelLoadPost**
> String aiOllamaModelLoadPost(request)

Page Ollama models

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaModelName request = ; // DtoOllamaModelName | request

try {
    final response = api.aiOllamaModelLoadPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelLoadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaModelName**](DtoOllamaModelName.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelPost**
> aiOllamaModelPost(request)

Create Ollama model

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaModelName request = ; // DtoOllamaModelName | request

try {
    api.aiOllamaModelPost(request);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaModelName**](DtoOllamaModelName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelRecreatePost**
> aiOllamaModelRecreatePost(request)

Rereate Ollama model

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoOllamaModelName request = ; // DtoOllamaModelName | request

try {
    api.aiOllamaModelRecreatePost(request);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelRecreatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOllamaModelName**](DtoOllamaModelName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelSearchPost**
> DtoPageResult aiOllamaModelSearchPost(request)

Page Ollama models

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.aiOllamaModelSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchWithPage**](DtoSearchWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **aiOllamaModelSyncPost**
> BuiltList<DtoOllamaModelDropList> aiOllamaModelSyncPost()

Sync Ollama model list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAIApi();

try {
    final response = api.aiOllamaModelSyncPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AIApi->aiOllamaModelSyncPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoOllamaModelDropList&gt;**](DtoOllamaModelDropList.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

