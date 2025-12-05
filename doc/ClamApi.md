# one_panel_v2_client.api.ClamApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**toolboxClamBasePost**](ClamApi.md#toolboxclambasepost) | **POST** /toolbox/clam/base | Load clam base info
[**toolboxClamDelPost**](ClamApi.md#toolboxclamdelpost) | **POST** /toolbox/clam/del | Delete clam
[**toolboxClamFileSearchPost**](ClamApi.md#toolboxclamfilesearchpost) | **POST** /toolbox/clam/file/search | Load clam file
[**toolboxClamFileUpdatePost**](ClamApi.md#toolboxclamfileupdatepost) | **POST** /toolbox/clam/file/update | Update clam file
[**toolboxClamHandlePost**](ClamApi.md#toolboxclamhandlepost) | **POST** /toolbox/clam/handle | Handle clam scan
[**toolboxClamOperatePost**](ClamApi.md#toolboxclamoperatepost) | **POST** /toolbox/clam/operate | Operate Clam
[**toolboxClamPost**](ClamApi.md#toolboxclampost) | **POST** /toolbox/clam | Create clam
[**toolboxClamRecordCleanPost**](ClamApi.md#toolboxclamrecordcleanpost) | **POST** /toolbox/clam/record/clean | Clean clam record
[**toolboxClamRecordSearchPost**](ClamApi.md#toolboxclamrecordsearchpost) | **POST** /toolbox/clam/record/search | Page clam record
[**toolboxClamSearchPost**](ClamApi.md#toolboxclamsearchpost) | **POST** /toolbox/clam/search | Page clam
[**toolboxClamStatusUpdatePost**](ClamApi.md#toolboxclamstatusupdatepost) | **POST** /toolbox/clam/status/update | Update clam status
[**toolboxClamUpdatePost**](ClamApi.md#toolboxclamupdatepost) | **POST** /toolbox/clam/update | Update clam


# **toolboxClamBasePost**
> DtoClamBaseInfo toolboxClamBasePost()

Load clam base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();

try {
    final response = api.toolboxClamBasePost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamBasePost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoClamBaseInfo**](DtoClamBaseInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamDelPost**
> toolboxClamDelPost(request)

Delete clam

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamDelete request = ; // DtoClamDelete | request

try {
    api.toolboxClamDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamDelete**](DtoClamDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamFileSearchPost**
> String toolboxClamFileSearchPost(request)

Load clam file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamFileReq request = ; // DtoClamFileReq | request

try {
    final response = api.toolboxClamFileSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamFileSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamFileReq**](DtoClamFileReq.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamFileUpdatePost**
> toolboxClamFileUpdatePost(request)

Update clam file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoUpdateByNameAndFile request = ; // DtoUpdateByNameAndFile | request

try {
    api.toolboxClamFileUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamFileUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpdateByNameAndFile**](DtoUpdateByNameAndFile.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamHandlePost**
> toolboxClamHandlePost(request)

Handle clam scan

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.toolboxClamHandlePost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamHandlePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamOperatePost**
> toolboxClamOperatePost(request)

Operate Clam

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoOperate request = ; // DtoOperate | request

try {
    api.toolboxClamOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperate**](DtoOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamPost**
> toolboxClamPost(request)

Create clam

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamCreate request = ; // DtoClamCreate | request

try {
    api.toolboxClamPost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamCreate**](DtoClamCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamRecordCleanPost**
> toolboxClamRecordCleanPost(request)

Clean clam record

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.toolboxClamRecordCleanPost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamRecordCleanPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamRecordSearchPost**
> DtoPageResult toolboxClamRecordSearchPost(request)

Page clam record

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamLogSearch request = ; // DtoClamLogSearch | request

try {
    final response = api.toolboxClamRecordSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamRecordSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamLogSearch**](DtoClamLogSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamSearchPost**
> DtoPageResult toolboxClamSearchPost(request)

Page clam

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoSearchClamWithPage request = ; // DtoSearchClamWithPage | request

try {
    final response = api.toolboxClamSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchClamWithPage**](DtoSearchClamWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamStatusUpdatePost**
> toolboxClamStatusUpdatePost(request)

Update clam status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamUpdateStatus request = ; // DtoClamUpdateStatus | request

try {
    api.toolboxClamStatusUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamStatusUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamUpdateStatus**](DtoClamUpdateStatus.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxClamUpdatePost**
> toolboxClamUpdatePost(request)

Update clam

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getClamApi();
final DtoClamUpdate request = ; // DtoClamUpdate | request

try {
    api.toolboxClamUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ClamApi->toolboxClamUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoClamUpdate**](DtoClamUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

