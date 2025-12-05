# one_panel_v2_client.api.ContainerApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersCleanLogPost**](ContainerApi.md#containerscleanlogpost) | **POST** /containers/clean/log | Clean container log
[**containersCommandPost**](ContainerApi.md#containerscommandpost) | **POST** /containers/command | Create container by command
[**containersCommitPost**](ContainerApi.md#containerscommitpost) | **POST** /containers/commit | Commit Container
[**containersInfoPost**](ContainerApi.md#containersinfopost) | **POST** /containers/info | Load container info
[**containersInspectPost**](ContainerApi.md#containersinspectpost) | **POST** /containers/inspect | Container inspect
[**containersListByimagePost**](ContainerApi.md#containerslistbyimagepost) | **POST** /containers/list/byimage | List containers by image
[**containersListPost**](ContainerApi.md#containerslistpost) | **POST** /containers/list | List containers
[**containersOperatePost**](ContainerApi.md#containersoperatepost) | **POST** /containers/operate | Operate Container
[**containersPost**](ContainerApi.md#containerspost) | **POST** /containers | Create container
[**containersPrunePost**](ContainerApi.md#containersprunepost) | **POST** /containers/prune | Clean container
[**containersRenamePost**](ContainerApi.md#containersrenamepost) | **POST** /containers/rename | Rename Container
[**containersSearchLogGet**](ContainerApi.md#containerssearchlogget) | **GET** /containers/search/log | Container logs
[**containersSearchPost**](ContainerApi.md#containerssearchpost) | **POST** /containers/search | Page containers
[**containersStatsIdGet**](ContainerApi.md#containersstatsidget) | **GET** /containers/stats/:id | Container stats
[**containersStatusGet**](ContainerApi.md#containersstatusget) | **GET** /containers/status | Load containers status
[**containersUpdatePost**](ContainerApi.md#containersupdatepost) | **POST** /containers/update | Update container
[**containersUpgradePost**](ContainerApi.md#containersupgradepost) | **POST** /containers/upgrade | Upgrade container
[**containersUsersPost**](ContainerApi.md#containersuserspost) | **POST** /containers/users | Load container users


# **containersCleanLogPost**
> containersCleanLogPost(request)

Clean container log

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    api.containersCleanLogPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersCleanLogPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersCommandPost**
> containersCommandPost(request)

Create container by command

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerCreateByCommand request = ; // DtoContainerCreateByCommand | request

try {
    api.containersCommandPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersCommandPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerCreateByCommand**](DtoContainerCreateByCommand.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersCommitPost**
> containersCommitPost(request)

Commit Container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerCommit request = ; // DtoContainerCommit | request

try {
    api.containersCommitPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersCommitPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerCommit**](DtoContainerCommit.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersInfoPost**
> DtoContainerOperate containersInfoPost(request)

Load container info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.containersInfoPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersInfoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

[**DtoContainerOperate**](DtoContainerOperate.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersInspectPost**
> String containersInspectPost(request)

Container inspect

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoInspectReq request = ; // DtoInspectReq | request

try {
    final response = api.containersInspectPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersInspectPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoInspectReq**](DtoInspectReq.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersListByimagePost**
> BuiltList<DtoContainerOptions> containersListByimagePost()

List containers by image

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();

try {
    final response = api.containersListByimagePost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersListByimagePost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoContainerOptions&gt;**](DtoContainerOptions.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersListPost**
> BuiltList<DtoContainerOptions> containersListPost()

List containers

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();

try {
    final response = api.containersListPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersListPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoContainerOptions&gt;**](DtoContainerOptions.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersOperatePost**
> containersOperatePost(request)

Operate Container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerOperation request = ; // DtoContainerOperation | request

try {
    api.containersOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerOperation**](DtoContainerOperation.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersPost**
> containersPost(request)

Create container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerOperate request = ; // DtoContainerOperate | request

try {
    api.containersPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerOperate**](DtoContainerOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersPrunePost**
> containersPrunePost(request)

Clean container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerPrune request = ; // DtoContainerPrune | request

try {
    api.containersPrunePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersPrunePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerPrune**](DtoContainerPrune.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRenamePost**
> containersRenamePost(request)

Rename Container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerRename request = ; // DtoContainerRename | request

try {
    api.containersRenamePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersRenamePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerRename**](DtoContainerRename.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersSearchLogGet**
> containersSearchLogGet(container, since, follow, tail)

Container logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final String container = container_example; // String | 容器名称
final String since = since_example; // String | 时间筛选
final String follow = follow_example; // String | 是否追踪
final String tail = tail_example; // String | 显示行号

try {
    api.containersSearchLogGet(container, since, follow, tail);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersSearchLogGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **container** | **String**| 容器名称 | [optional] 
 **since** | **String**| 时间筛选 | [optional] 
 **follow** | **String**| 是否追踪 | [optional] 
 **tail** | **String**| 显示行号 | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersSearchPost**
> DtoPageResult containersSearchPost(request)

Page containers

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoPageContainer request = ; // DtoPageContainer | request

try {
    final response = api.containersSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPageContainer**](DtoPageContainer.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersStatsIdGet**
> DtoContainerStats containersStatsIdGet(id)

Container stats

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final String id = id_example; // String | 容器id

try {
    final response = api.containersStatsIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersStatsIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| 容器id | 

### Return type

[**DtoContainerStats**](DtoContainerStats.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersStatusGet**
> DtoContainerStatus containersStatusGet()

Load containers status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();

try {
    final response = api.containersStatusGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersStatusGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoContainerStatus**](DtoContainerStatus.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersUpdatePost**
> containersUpdatePost(request)

Update container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerOperate request = ; // DtoContainerOperate | request

try {
    api.containersUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerOperate**](DtoContainerOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersUpgradePost**
> containersUpgradePost(request)

Upgrade container

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoContainerUpgrade request = ; // DtoContainerUpgrade | request

try {
    api.containersUpgradePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersUpgradePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoContainerUpgrade**](DtoContainerUpgrade.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersUsersPost**
> BuiltList<String> containersUsersPost(request)

Load container users

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.containersUsersPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerApi->containersUsersPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

