# one_panel_v2_client.api.DatabasePostgreSQLApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**databasesPgBindPost**](DatabasePostgreSQLApi.md#databasespgbindpost) | **POST** /databases/pg/bind | Bind postgresql user
[**databasesPgDatabaseLoadPost**](DatabasePostgreSQLApi.md#databasespgdatabaseloadpost) | **POST** /databases/pg/:database/load | Load postgresql database from remote
[**databasesPgDelCheckPost**](DatabasePostgreSQLApi.md#databasespgdelcheckpost) | **POST** /databases/pg/del/check | Check before delete postgresql database
[**databasesPgDelPost**](DatabasePostgreSQLApi.md#databasespgdelpost) | **POST** /databases/pg/del | Delete postgresql database
[**databasesPgDescriptionPost**](DatabasePostgreSQLApi.md#databasespgdescriptionpost) | **POST** /databases/pg/description | Update postgresql database description
[**databasesPgPasswordPost**](DatabasePostgreSQLApi.md#databasespgpasswordpost) | **POST** /databases/pg/password | Change postgresql password
[**databasesPgPost**](DatabasePostgreSQLApi.md#databasespgpost) | **POST** /databases/pg | Create postgresql database
[**databasesPgPrivilegesPost**](DatabasePostgreSQLApi.md#databasespgprivilegespost) | **POST** /databases/pg/privileges | Change postgresql privileges
[**databasesPgSearchPost**](DatabasePostgreSQLApi.md#databasespgsearchpost) | **POST** /databases/pg/search | Page postgresql databases


# **databasesPgBindPost**
> databasesPgBindPost(request)

Bind postgresql user

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlBindUser request = ; // DtoPostgresqlBindUser | request

try {
    api.databasesPgBindPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgBindPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlBindUser**](DtoPostgresqlBindUser.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgDatabaseLoadPost**
> databasesPgDatabaseLoadPost(request)

Load postgresql database from remote

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlLoadDB request = ; // DtoPostgresqlLoadDB | request

try {
    api.databasesPgDatabaseLoadPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgDatabaseLoadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlLoadDB**](DtoPostgresqlLoadDB.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgDelCheckPost**
> BuiltList<String> databasesPgDelCheckPost(request)

Check before delete postgresql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlDBDeleteCheck request = ; // DtoPostgresqlDBDeleteCheck | request

try {
    final response = api.databasesPgDelCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgDelCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlDBDeleteCheck**](DtoPostgresqlDBDeleteCheck.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgDelPost**
> databasesPgDelPost(request)

Delete postgresql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlDBDelete request = ; // DtoPostgresqlDBDelete | request

try {
    api.databasesPgDelPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlDBDelete**](DtoPostgresqlDBDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgDescriptionPost**
> databasesPgDescriptionPost(request)

Update postgresql database description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoUpdateDescription request = ; // DtoUpdateDescription | request

try {
    api.databasesPgDescriptionPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgDescriptionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpdateDescription**](DtoUpdateDescription.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgPasswordPost**
> databasesPgPasswordPost(request)

Change postgresql password

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoChangeDBInfo request = ; // DtoChangeDBInfo | request

try {
    api.databasesPgPasswordPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgPasswordPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangeDBInfo**](DtoChangeDBInfo.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgPost**
> databasesPgPost(request)

Create postgresql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlDBCreate request = ; // DtoPostgresqlDBCreate | request

try {
    api.databasesPgPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlDBCreate**](DtoPostgresqlDBCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgPrivilegesPost**
> databasesPgPrivilegesPost(request)

Change postgresql privileges

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoChangeDBInfo request = ; // DtoChangeDBInfo | request

try {
    api.databasesPgPrivilegesPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgPrivilegesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangeDBInfo**](DtoChangeDBInfo.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPgSearchPost**
> DtoPageResult databasesPgSearchPost(request)

Page postgresql databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabasePostgreSQLApi();
final DtoPostgresqlDBSearch request = ; // DtoPostgresqlDBSearch | request

try {
    final response = api.databasesPgSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabasePostgreSQLApi->databasesPgSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPostgresqlDBSearch**](DtoPostgresqlDBSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

