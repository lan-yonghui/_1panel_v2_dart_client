# one_panel_v2_client.api.CommandApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreCommandsCommandGet**](CommandApi.md#corecommandscommandget) | **GET** /core/commands/command | List commands
[**coreCommandsDelPost**](CommandApi.md#corecommandsdelpost) | **POST** /core/commands/del | Delete command
[**coreCommandsExportPost**](CommandApi.md#corecommandsexportpost) | **POST** /core/commands/export | Export command
[**coreCommandsImportPost**](CommandApi.md#corecommandsimportpost) | **POST** /core/commands/import | Import command
[**coreCommandsPost**](CommandApi.md#corecommandspost) | **POST** /core/commands | Create command
[**coreCommandsSearchPost**](CommandApi.md#corecommandssearchpost) | **POST** /core/commands/search | Page commands
[**coreCommandsTreeGet**](CommandApi.md#corecommandstreeget) | **GET** /core/commands/tree | Tree commands
[**coreCommandsUpdatePost**](CommandApi.md#corecommandsupdatepost) | **POST** /core/commands/update | Update command


# **coreCommandsCommandGet**
> DtoCommandInfo coreCommandsCommandGet(request)

List commands

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoOperateByType request = ; // DtoOperateByType | request

try {
    final response = api.coreCommandsCommandGet(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsCommandGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByType**](DtoOperateByType.md)| request | 

### Return type

[**DtoCommandInfo**](DtoCommandInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreCommandsDelPost**
> coreCommandsDelPost(request)

Delete command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoOperateByIDs request = ; // DtoOperateByIDs | request

try {
    api.coreCommandsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsDelPost: $e\n');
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

# **coreCommandsExportPost**
> String coreCommandsExportPost()

Export command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();

try {
    final response = api.coreCommandsExportPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsExportPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreCommandsImportPost**
> String coreCommandsImportPost()

Import command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();

try {
    final response = api.coreCommandsImportPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsImportPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreCommandsPost**
> coreCommandsPost(request)

Create command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoCommandOperate request = ; // DtoCommandOperate | request

try {
    api.coreCommandsPost(request);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommandOperate**](DtoCommandOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreCommandsSearchPost**
> DtoPageResult coreCommandsSearchPost(request)

Page commands

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.coreCommandsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsSearchPost: $e\n');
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

# **coreCommandsTreeGet**
> BuiltList<DtoCommandTree> coreCommandsTreeGet(request)

Tree commands

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoOperateByType request = ; // DtoOperateByType | request

try {
    final response = api.coreCommandsTreeGet(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsTreeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByType**](DtoOperateByType.md)| request | 

### Return type

[**BuiltList&lt;DtoCommandTree&gt;**](DtoCommandTree.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreCommandsUpdatePost**
> coreCommandsUpdatePost(request)

Update command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCommandApi();
final DtoCommandOperate request = ; // DtoCommandOperate | request

try {
    api.coreCommandsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling CommandApi->coreCommandsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommandOperate**](DtoCommandOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

