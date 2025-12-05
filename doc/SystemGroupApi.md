# one_panel_v2_client.api.SystemGroupApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreGroupsDelPost**](SystemGroupApi.md#coregroupsdelpost) | **POST** /core/groups/del | Delete group
[**coreGroupsPost**](SystemGroupApi.md#coregroupspost) | **POST** /core/groups | Create group
[**coreGroupsSearchPost**](SystemGroupApi.md#coregroupssearchpost) | **POST** /core/groups/search | List groups
[**coreGroupsUpdatePost**](SystemGroupApi.md#coregroupsupdatepost) | **POST** /core/groups/update | Update group
[**groupsDelPost**](SystemGroupApi.md#groupsdelpost) | **POST** /groups/del | Delete group
[**groupsPost**](SystemGroupApi.md#groupspost) | **POST** /groups | Create group
[**groupsSearchPost**](SystemGroupApi.md#groupssearchpost) | **POST** /groups/search | List groups
[**groupsUpdatePost**](SystemGroupApi.md#groupsupdatepost) | **POST** /groups/update | Update group


# **coreGroupsDelPost**
> coreGroupsDelPost(request)

Delete group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.coreGroupsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->coreGroupsDelPost: $e\n');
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

# **coreGroupsPost**
> coreGroupsPost(request)

Create group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupCreate request = ; // DtoGroupCreate | request

try {
    api.coreGroupsPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->coreGroupsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupCreate**](DtoGroupCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreGroupsSearchPost**
> BuiltList<DtoOperateByType> coreGroupsSearchPost(request)

List groups

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupSearch request = ; // DtoGroupSearch | request

try {
    final response = api.coreGroupsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->coreGroupsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupSearch**](DtoGroupSearch.md)| request | 

### Return type

[**BuiltList&lt;DtoOperateByType&gt;**](DtoOperateByType.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreGroupsUpdatePost**
> coreGroupsUpdatePost(request)

Update group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupUpdate request = ; // DtoGroupUpdate | request

try {
    api.coreGroupsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->coreGroupsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupUpdate**](DtoGroupUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **groupsDelPost**
> groupsDelPost(request)

Delete group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.groupsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->groupsDelPost: $e\n');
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

# **groupsPost**
> groupsPost(request)

Create group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupCreate request = ; // DtoGroupCreate | request

try {
    api.groupsPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->groupsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupCreate**](DtoGroupCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **groupsSearchPost**
> BuiltList<DtoOperateByType> groupsSearchPost(request)

List groups

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupSearch request = ; // DtoGroupSearch | request

try {
    final response = api.groupsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->groupsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupSearch**](DtoGroupSearch.md)| request | 

### Return type

[**BuiltList&lt;DtoOperateByType&gt;**](DtoOperateByType.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **groupsUpdatePost**
> groupsUpdatePost(request)

Update group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemGroupApi();
final DtoGroupUpdate request = ; // DtoGroupUpdate | request

try {
    api.groupsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemGroupApi->groupsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoGroupUpdate**](DtoGroupUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

