# one_panel_v2_client.api.DatabaseMysqlApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**databasesBindPost**](DatabaseMysqlApi.md#databasesbindpost) | **POST** /databases/bind | Bind user of mysql database
[**databasesChangeAccessPost**](DatabaseMysqlApi.md#databaseschangeaccesspost) | **POST** /databases/change/access | Change mysql access
[**databasesChangePasswordPost**](DatabaseMysqlApi.md#databaseschangepasswordpost) | **POST** /databases/change/password | Change mysql password
[**databasesDelCheckPost**](DatabaseMysqlApi.md#databasesdelcheckpost) | **POST** /databases/del/check | Check before delete mysql database
[**databasesDelPost**](DatabaseMysqlApi.md#databasesdelpost) | **POST** /databases/del | Delete mysql database
[**databasesDescriptionUpdatePost**](DatabaseMysqlApi.md#databasesdescriptionupdatepost) | **POST** /databases/description/update | Update mysql database description
[**databasesFormatOptionsPost**](DatabaseMysqlApi.md#databasesformatoptionspost) | **POST** /databases/format/options | List mysql database format collation options
[**databasesLoadPost**](DatabaseMysqlApi.md#databasesloadpost) | **POST** /databases/load | Load mysql database from remote
[**databasesPost**](DatabaseMysqlApi.md#databasespost) | **POST** /databases | Create mysql database
[**databasesRemotePost**](DatabaseMysqlApi.md#databasesremotepost) | **POST** /databases/remote | Load mysql remote access
[**databasesSearchPost**](DatabaseMysqlApi.md#databasessearchpost) | **POST** /databases/search | Page mysql databases
[**databasesStatusPost**](DatabaseMysqlApi.md#databasesstatuspost) | **POST** /databases/status | Load mysql status info
[**databasesVariablesPost**](DatabaseMysqlApi.md#databasesvariablespost) | **POST** /databases/variables | Load mysql variables info
[**databasesVariablesUpdatePost**](DatabaseMysqlApi.md#databasesvariablesupdatepost) | **POST** /databases/variables/update | Update mysql variables


# **databasesBindPost**
> databasesBindPost(request)

Bind user of mysql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoBindUser request = ; // DtoBindUser | request

try {
    api.databasesBindPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesBindPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBindUser**](DtoBindUser.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesChangeAccessPost**
> databasesChangeAccessPost(request)

Change mysql access

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoChangeDBInfo request = ; // DtoChangeDBInfo | request

try {
    api.databasesChangeAccessPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesChangeAccessPost: $e\n');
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

# **databasesChangePasswordPost**
> databasesChangePasswordPost(request)

Change mysql password

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoChangeDBInfo request = ; // DtoChangeDBInfo | request

try {
    api.databasesChangePasswordPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesChangePasswordPost: $e\n');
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

# **databasesDelCheckPost**
> BuiltList<String> databasesDelCheckPost(request)

Check before delete mysql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlDBDeleteCheck request = ; // DtoMysqlDBDeleteCheck | request

try {
    final response = api.databasesDelCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesDelCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlDBDeleteCheck**](DtoMysqlDBDeleteCheck.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDelPost**
> databasesDelPost(request)

Delete mysql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlDBDelete request = ; // DtoMysqlDBDelete | request

try {
    api.databasesDelPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlDBDelete**](DtoMysqlDBDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesDescriptionUpdatePost**
> databasesDescriptionUpdatePost(request)

Update mysql database description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoUpdateDescription request = ; // DtoUpdateDescription | request

try {
    api.databasesDescriptionUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesDescriptionUpdatePost: $e\n');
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

# **databasesFormatOptionsPost**
> BuiltList<DtoMysqlFormatCollationOption> databasesFormatOptionsPost(request)

List mysql database format collation options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.databasesFormatOptionsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesFormatOptionsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

[**BuiltList&lt;DtoMysqlFormatCollationOption&gt;**](DtoMysqlFormatCollationOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesLoadPost**
> databasesLoadPost(request)

Load mysql database from remote

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlLoadDB request = ; // DtoMysqlLoadDB | request

try {
    api.databasesLoadPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesLoadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlLoadDB**](DtoMysqlLoadDB.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesPost**
> databasesPost(request)

Create mysql database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlDBCreate request = ; // DtoMysqlDBCreate | request

try {
    api.databasesPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlDBCreate**](DtoMysqlDBCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesRemotePost**
> bool databasesRemotePost(request)

Load mysql remote access

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.databasesRemotePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesRemotePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesSearchPost**
> DtoPageResult databasesSearchPost(request)

Page mysql databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlDBSearch request = ; // DtoMysqlDBSearch | request

try {
    final response = api.databasesSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlDBSearch**](DtoMysqlDBSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesStatusPost**
> DtoMysqlStatus databasesStatusPost(request)

Load mysql status info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.databasesStatusPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesStatusPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

[**DtoMysqlStatus**](DtoMysqlStatus.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesVariablesPost**
> DtoMysqlVariables databasesVariablesPost(request)

Load mysql variables info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.databasesVariablesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesVariablesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

[**DtoMysqlVariables**](DtoMysqlVariables.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesVariablesUpdatePost**
> databasesVariablesUpdatePost(request)

Update mysql variables

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseMysqlApi();
final DtoMysqlVariablesUpdate request = ; // DtoMysqlVariablesUpdate | request

try {
    api.databasesVariablesUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseMysqlApi->databasesVariablesUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMysqlVariablesUpdate**](DtoMysqlVariablesUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

