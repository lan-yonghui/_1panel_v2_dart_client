# one_panel_v2_client.api.CronjobApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**cronjobsDelPost**](CronjobApi.md#cronjobsdelpost) | **POST** /cronjobs/del | Delete cronjob
[**cronjobsExportPost**](CronjobApi.md#cronjobsexportpost) | **POST** /cronjobs/export | Export cronjob list
[**cronjobsGroupUpdatePost**](CronjobApi.md#cronjobsgroupupdatepost) | **POST** /cronjobs/group/update | Update cronjob group
[**cronjobsHandlePost**](CronjobApi.md#cronjobshandlepost) | **POST** /cronjobs/handle | Handle cronjob once
[**cronjobsImportPost**](CronjobApi.md#cronjobsimportpost) | **POST** /cronjobs/import | Import cronjob list
[**cronjobsLoadInfoPost**](CronjobApi.md#cronjobsloadinfopost) | **POST** /cronjobs/load/info | Load cronjob info
[**cronjobsNextPost**](CronjobApi.md#cronjobsnextpost) | **POST** /cronjobs/next | Load cronjob spec time
[**cronjobsPost**](CronjobApi.md#cronjobspost) | **POST** /cronjobs | Create cronjob
[**cronjobsRecordsCleanPost**](CronjobApi.md#cronjobsrecordscleanpost) | **POST** /cronjobs/records/clean | Clean job records
[**cronjobsRecordsLogPost**](CronjobApi.md#cronjobsrecordslogpost) | **POST** /cronjobs/records/log | Load Cronjob record log
[**cronjobsScriptOptionsGet**](CronjobApi.md#cronjobsscriptoptionsget) | **GET** /cronjobs/script/options | Load script options
[**cronjobsSearchPost**](CronjobApi.md#cronjobssearchpost) | **POST** /cronjobs/search | Page cronjobs
[**cronjobsSearchRecordsPost**](CronjobApi.md#cronjobssearchrecordspost) | **POST** /cronjobs/search/records | Page job records
[**cronjobsStatusPost**](CronjobApi.md#cronjobsstatuspost) | **POST** /cronjobs/status | Update cronjob status
[**cronjobsStopPost**](CronjobApi.md#cronjobsstoppost) | **POST** /cronjobs/stop | Handle stop job
[**cronjobsUpdatePost**](CronjobApi.md#cronjobsupdatepost) | **POST** /cronjobs/update | Update cronjob


# **cronjobsDelPost**
> cronjobsDelPost(request)

Delete cronjob

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobBatchDelete request = ; // DtoCronjobBatchDelete | request

try {
    api.cronjobsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobBatchDelete**](DtoCronjobBatchDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsExportPost**
> cronjobsExportPost(request)

Export cronjob list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoOperateByIDs request = ; // DtoOperateByIDs | request

try {
    api.cronjobsExportPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsExportPost: $e\n');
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

# **cronjobsGroupUpdatePost**
> cronjobsGroupUpdatePost(request)

Update cronjob group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoChangeGroup request = ; // DtoChangeGroup | request

try {
    api.cronjobsGroupUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsGroupUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangeGroup**](DtoChangeGroup.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsHandlePost**
> cronjobsHandlePost(request)

Handle cronjob once

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.cronjobsHandlePost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsHandlePost: $e\n');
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

# **cronjobsImportPost**
> cronjobsImportPost(request)

Import cronjob list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobImport request = ; // DtoCronjobImport | request

try {
    api.cronjobsImportPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsImportPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobImport**](DtoCronjobImport.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsLoadInfoPost**
> cronjobsLoadInfoPost(request)

Load cronjob info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.cronjobsLoadInfoPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsLoadInfoPost: $e\n');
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

# **cronjobsNextPost**
> cronjobsNextPost(request)

Load cronjob spec time

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobSpec request = ; // DtoCronjobSpec | request

try {
    api.cronjobsNextPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsNextPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobSpec**](DtoCronjobSpec.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsPost**
> cronjobsPost(request)

Create cronjob

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobOperate request = ; // DtoCronjobOperate | request

try {
    api.cronjobsPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobOperate**](DtoCronjobOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsRecordsCleanPost**
> cronjobsRecordsCleanPost(request)

Clean job records

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobClean request = ; // DtoCronjobClean | request

try {
    api.cronjobsRecordsCleanPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsRecordsCleanPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobClean**](DtoCronjobClean.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsRecordsLogPost**
> String cronjobsRecordsLogPost(request)

Load Cronjob record log

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    final response = api.cronjobsRecordsLogPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsRecordsLogPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsScriptOptionsGet**
> BuiltList<DtoScriptOptions> cronjobsScriptOptionsGet()

Load script options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();

try {
    final response = api.cronjobsScriptOptionsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsScriptOptionsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoScriptOptions&gt;**](DtoScriptOptions.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsSearchPost**
> DtoPageResult cronjobsSearchPost(request)

Page cronjobs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoPageCronjob request = ; // DtoPageCronjob | request

try {
    final response = api.cronjobsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPageCronjob**](DtoPageCronjob.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsSearchRecordsPost**
> DtoPageResult cronjobsSearchRecordsPost(request)

Page job records

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoSearchRecord request = ; // DtoSearchRecord | request

try {
    final response = api.cronjobsSearchRecordsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsSearchRecordsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchRecord**](DtoSearchRecord.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsStatusPost**
> cronjobsStatusPost(request)

Update cronjob status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobUpdateStatus request = ; // DtoCronjobUpdateStatus | request

try {
    api.cronjobsStatusPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsStatusPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobUpdateStatus**](DtoCronjobUpdateStatus.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **cronjobsStopPost**
> cronjobsStopPost(request)

Handle stop job

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.cronjobsStopPost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsStopPost: $e\n');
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

# **cronjobsUpdatePost**
> cronjobsUpdatePost(request)

Update cronjob

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getCronjobApi();
final DtoCronjobOperate request = ; // DtoCronjobOperate | request

try {
    api.cronjobsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling CronjobApi->cronjobsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCronjobOperate**](DtoCronjobOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

