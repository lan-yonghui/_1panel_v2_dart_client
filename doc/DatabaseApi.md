# one_panel_v2_client.api.DatabaseApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**databasesDbCheckPost**](DatabaseApi.md#databasesdbcheckpost) | **POST** /databases/db/check | Check database
[**databasesDbDelCheckPost**](DatabaseApi.md#databasesdbdelcheckpost) | **POST** /databases/db/del/check | Check before delete remote database
[**databasesDbDelPost**](DatabaseApi.md#databasesdbdelpost) | **POST** /databases/db/del | Delete database
[**databasesDbItemTypeGet**](DatabaseApi.md#databasesdbitemtypeget) | **GET** /databases/db/item/:type | List databases
[**databasesDbListTypeGet**](DatabaseApi.md#databasesdblisttypeget) | **GET** /databases/db/list/:type | List databases
[**databasesDbNameGet**](DatabaseApi.md#databasesdbnameget) | **GET** /databases/db/:name | Get databases
[**databasesDbPost**](DatabaseApi.md#databasesdbpost) | **POST** /databases/db | Create database
[**databasesDbSearchPost**](DatabaseApi.md#databasesdbsearchpost) | **POST** /databases/db/search | Page databases
[**databasesDbUpdatePost**](DatabaseApi.md#databasesdbupdatepost) | **POST** /databases/db/update | Update database


# **databasesDbCheckPost**
> bool databasesDbCheckPost(request)

Check database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoDatabaseCreate request = ; // DtoDatabaseCreate | request

try {
    final response = api.databasesDbCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDatabaseCreate**](DtoDatabaseCreate.md)| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbDelCheckPost**
> BuiltList<String> databasesDbDelCheckPost(request)

Check before delete remote database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    final response = api.databasesDbDelCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbDelCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbDelPost**
> databasesDbDelPost(request)

Delete database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoDatabaseDelete request = ; // DtoDatabaseDelete | request

try {
    api.databasesDbDelPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDatabaseDelete**](DtoDatabaseDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbItemTypeGet**
> BuiltList<DtoDatabaseItem> databasesDbItemTypeGet()

List databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();

try {
    final response = api.databasesDbItemTypeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbItemTypeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoDatabaseItem&gt;**](DtoDatabaseItem.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbListTypeGet**
> BuiltList<DtoDatabaseOption> databasesDbListTypeGet()

List databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();

try {
    final response = api.databasesDbListTypeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbListTypeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoDatabaseOption&gt;**](DtoDatabaseOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbNameGet**
> DtoDatabaseInfo databasesDbNameGet()

Get databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();

try {
    final response = api.databasesDbNameGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbNameGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoDatabaseInfo**](DtoDatabaseInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbPost**
> databasesDbPost(request)

Create database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoDatabaseCreate request = ; // DtoDatabaseCreate | request

try {
    api.databasesDbPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDatabaseCreate**](DtoDatabaseCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbSearchPost**
> DtoPageResult databasesDbSearchPost(request)

Page databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoDatabaseSearch request = ; // DtoDatabaseSearch | request

try {
    final response = api.databasesDbSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDatabaseSearch**](DtoDatabaseSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDbUpdatePost**
> databasesDbUpdatePost(request)

Update database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseApi();
final DtoDatabaseUpdate request = ; // DtoDatabaseUpdate | request

try {
    api.databasesDbUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseApi->databasesDbUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDatabaseUpdate**](DtoDatabaseUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

