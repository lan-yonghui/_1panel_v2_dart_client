# one_panel_v2_client.api.ScriptLibraryApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreScriptDelPost**](ScriptLibraryApi.md#corescriptdelpost) | **POST** /core/script/del | Delete script
[**coreScriptPost**](ScriptLibraryApi.md#corescriptpost) | **POST** /core/script | Add script
[**coreScriptSearchPost**](ScriptLibraryApi.md#corescriptsearchpost) | **POST** /core/script/search | Page script
[**coreScriptSyncPost**](ScriptLibraryApi.md#corescriptsyncpost) | **POST** /core/script/sync | Sync script from remote
[**coreScriptUpdatePost**](ScriptLibraryApi.md#corescriptupdatepost) | **POST** /core/script/update | Update script


# **coreScriptDelPost**
> coreScriptDelPost(request)

Delete script

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getScriptLibraryApi();
final DtoOperateByIDs request = ; // DtoOperateByIDs | request

try {
    api.coreScriptDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ScriptLibraryApi->coreScriptDelPost: $e\n');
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

# **coreScriptPost**
> coreScriptPost(request)

Add script

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getScriptLibraryApi();
final DtoScriptOperate request = ; // DtoScriptOperate | request

try {
    api.coreScriptPost(request);
} catch on DioException (e) {
    print('Exception when calling ScriptLibraryApi->coreScriptPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoScriptOperate**](DtoScriptOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreScriptSearchPost**
> DtoPageResult coreScriptSearchPost(request)

Page script

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getScriptLibraryApi();
final DtoSearchPageWithGroup request = ; // DtoSearchPageWithGroup | request

try {
    final response = api.coreScriptSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ScriptLibraryApi->coreScriptSearchPost: $e\n');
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

# **coreScriptSyncPost**
> coreScriptSyncPost(request)

Sync script from remote

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getScriptLibraryApi();
final DtoOperateByTaskID request = ; // DtoOperateByTaskID | request

try {
    api.coreScriptSyncPost(request);
} catch on DioException (e) {
    print('Exception when calling ScriptLibraryApi->coreScriptSyncPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByTaskID**](DtoOperateByTaskID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreScriptUpdatePost**
> coreScriptUpdatePost(request)

Update script

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getScriptLibraryApi();
final DtoScriptOperate request = ; // DtoScriptOperate | request

try {
    api.coreScriptUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ScriptLibraryApi->coreScriptUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoScriptOperate**](DtoScriptOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

