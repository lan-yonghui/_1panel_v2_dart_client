# one_panel_v2_client.api.AppApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**appsCheckupdateGet**](AppApi.md#appscheckupdateget) | **GET** /apps/checkupdate | Get app list update
[**appsDetailAppIdVersionTypeGet**](AppApi.md#appsdetailappidversiontypeget) | **GET** /apps/detail/:appId/:version/:type | Search app detail by appid
[**appsDetailsIdGet**](AppApi.md#appsdetailsidget) | **GET** /apps/details/:id | Get app detail by id
[**appsIconAppIdGet**](AppApi.md#appsiconappidget) | **GET** /apps/icon/:appId | Get app icon by app_id
[**appsIgnoredCancelPost**](AppApi.md#appsignoredcancelpost) | **POST** /apps/ignored/cancel | Cancel Ignore Upgrade App
[**appsIgnoredDetailGet**](AppApi.md#appsignoreddetailget) | **GET** /apps/ignored/detail | List Upgrade Ignored App
[**appsInstallPost**](AppApi.md#appsinstallpost) | **POST** /apps/install | Install app
[**appsInstalledCheckPost**](AppApi.md#appsinstalledcheckpost) | **POST** /apps/installed/check | Check app installed
[**appsInstalledConfPost**](AppApi.md#appsinstalledconfpost) | **POST** /apps/installed/conf | Search default config by key
[**appsInstalledConfigUpdatePost**](AppApi.md#appsinstalledconfigupdatepost) | **POST** /apps/installed/config/update | Update app config
[**appsInstalledConninfoPost**](AppApi.md#appsinstalledconninfopost) | **POST** /apps/installed/conninfo | Search app password by key
[**appsInstalledDeleteCheckAppInstallIdGet**](AppApi.md#appsinstalleddeletecheckappinstallidget) | **GET** /apps/installed/delete/check/:appInstallId | Check before delete
[**appsInstalledIgnorePost**](AppApi.md#appsinstalledignorepost) | **POST** /apps/installed/ignore | Ignore Upgrade App
[**appsInstalledInfoAppInstallIdGet**](AppApi.md#appsinstalledinfoappinstallidget) | **GET** /apps/installed/info/:appInstallId | Get app install info
[**appsInstalledListGet**](AppApi.md#appsinstalledlistget) | **GET** /apps/installed/list | List app installed
[**appsInstalledLoadportPost**](AppApi.md#appsinstalledloadportpost) | **POST** /apps/installed/loadport | Search app port by key
[**appsInstalledOpPost**](AppApi.md#appsinstalledoppost) | **POST** /apps/installed/op | Operate installed app
[**appsInstalledParamsAppInstallIdGet**](AppApi.md#appsinstalledparamsappinstallidget) | **GET** /apps/installed/params/:appInstallId | Search params by appInstallId
[**appsInstalledParamsUpdatePost**](AppApi.md#appsinstalledparamsupdatepost) | **POST** /apps/installed/params/update | Change app params
[**appsInstalledPortChangePost**](AppApi.md#appsinstalledportchangepost) | **POST** /apps/installed/port/change | Change app port
[**appsInstalledSearchPost**](AppApi.md#appsinstalledsearchpost) | **POST** /apps/installed/search | Page app installed
[**appsInstalledSyncPost**](AppApi.md#appsinstalledsyncpost) | **POST** /apps/installed/sync | Sync app installed
[**appsInstalledUpdateVersionsPost**](AppApi.md#appsinstalledupdateversionspost) | **POST** /apps/installed/update/versions | Search app update version by install id
[**appsKeyGet**](AppApi.md#appskeyget) | **GET** /apps/:key | Search app by key
[**appsSearchPost**](AppApi.md#appssearchpost) | **POST** /apps/search | List apps
[**appsServicesKeyGet**](AppApi.md#appsserviceskeyget) | **GET** /apps/services/:key | Search app service by key
[**appsSyncLocalPost**](AppApi.md#appssynclocalpost) | **POST** /apps/sync/local | Sync local  app list
[**appsSyncRemotePost**](AppApi.md#appssyncremotepost) | **POST** /apps/sync/remote | Sync remote app list
[**coreSettingsAppsStoreConfigGet**](AppApi.md#coresettingsappsstoreconfigget) | **GET** /core/settings/apps/store/config | Get appstore config
[**coreSettingsAppsStoreUpdatePost**](AppApi.md#coresettingsappsstoreupdatepost) | **POST** /core/settings/apps/store/update | Update appstore config


# **appsCheckupdateGet**
> ResponseAppUpdateRes appsCheckupdateGet()

Get app list update

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    final response = api.appsCheckupdateGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsCheckupdateGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseAppUpdateRes**](ResponseAppUpdateRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsDetailAppIdVersionTypeGet**
> ResponseAppDetailDTO appsDetailAppIdVersionTypeGet(appId, version, version2)

Search app detail by appid

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appId = 56; // int | app id
final String version = version_example; // String | app 版本
final String version2 = version_example; // String | app 类型

try {
    final response = api.appsDetailAppIdVersionTypeGet(appId, version, version2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsDetailAppIdVersionTypeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **int**| app id | 
 **version** | **String**| app 版本 | 
 **version2** | **String**| app 类型 | 

### Return type

[**ResponseAppDetailDTO**](ResponseAppDetailDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsDetailsIdGet**
> ResponseAppDetailDTO appsDetailsIdGet(appId)

Get app detail by id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appId = 56; // int | id

try {
    final response = api.appsDetailsIdGet(appId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsDetailsIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **int**| id | 

### Return type

[**ResponseAppDetailDTO**](ResponseAppDetailDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsIconAppIdGet**
> Uint8List appsIconAppIdGet(appId)

Get app icon by app_id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appId = 56; // int | app id

try {
    final response = api.appsIconAppIdGet(appId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsIconAppIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appId** | **int**| app id | 

### Return type

[**Uint8List**](Uint8List.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: image/png

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsIgnoredCancelPost**
> appsIgnoredCancelPost(request)

Cancel Ignore Upgrade App

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestReqWithID request = ; // RequestReqWithID | request

try {
    api.appsIgnoredCancelPost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsIgnoredCancelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestReqWithID**](RequestReqWithID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsIgnoredDetailGet**
> BuiltList<ModelAppIgnoreUpgrade> appsIgnoredDetailGet()

List Upgrade Ignored App

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    final response = api.appsIgnoredDetailGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsIgnoredDetailGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;ModelAppIgnoreUpgrade&gt;**](ModelAppIgnoreUpgrade.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstallPost**
> ModelAppInstall appsInstallPost(request)

Install app

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppInstallCreate request = ; // RequestAppInstallCreate | request

try {
    final response = api.appsInstallPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstallPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppInstallCreate**](RequestAppInstallCreate.md)| request | 

### Return type

[**ModelAppInstall**](ModelAppInstall.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledCheckPost**
> ResponseAppInstalledCheck appsInstalledCheckPost(request)

Check app installed

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppInstalledInfo request = ; // RequestAppInstalledInfo | request

try {
    final response = api.appsInstalledCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppInstalledInfo**](RequestAppInstalledInfo.md)| request | 

### Return type

[**ResponseAppInstalledCheck**](ResponseAppInstalledCheck.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledConfPost**
> String appsInstalledConfPost(request)

Search default config by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.appsInstalledConfPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledConfPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledConfigUpdatePost**
> appsInstalledConfigUpdatePost(request)

Update app config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppConfigUpdate request = ; // RequestAppConfigUpdate | request

try {
    api.appsInstalledConfigUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledConfigUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppConfigUpdate**](RequestAppConfigUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledConninfoPost**
> ResponseDatabaseConn appsInstalledConninfoPost(request)

Search app password by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.appsInstalledConninfoPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledConninfoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

[**ResponseDatabaseConn**](ResponseDatabaseConn.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledDeleteCheckAppInstallIdGet**
> BuiltList<DtoAppResource> appsInstalledDeleteCheckAppInstallIdGet(appInstallId)

Check before delete

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appInstallId = 56; // int | App install id

try {
    final response = api.appsInstalledDeleteCheckAppInstallIdGet(appInstallId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledDeleteCheckAppInstallIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appInstallId** | **int**| App install id | 

### Return type

[**BuiltList&lt;DtoAppResource&gt;**](DtoAppResource.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledIgnorePost**
> appsInstalledIgnorePost(request)

Ignore Upgrade App

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppIgnoreUpgradeReq request = ; // RequestAppIgnoreUpgradeReq | request

try {
    api.appsInstalledIgnorePost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledIgnorePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppIgnoreUpgradeReq**](RequestAppIgnoreUpgradeReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledInfoAppInstallIdGet**
> DtoAppInstallInfo appsInstalledInfoAppInstallIdGet(appInstallId)

Get app install info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appInstallId = 56; // int | App install id

try {
    final response = api.appsInstalledInfoAppInstallIdGet(appInstallId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledInfoAppInstallIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appInstallId** | **int**| App install id | 

### Return type

[**DtoAppInstallInfo**](DtoAppInstallInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledListGet**
> BuiltList<DtoAppInstallInfo> appsInstalledListGet()

List app installed

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    final response = api.appsInstalledListGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledListGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoAppInstallInfo&gt;**](DtoAppInstallInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledLoadportPost**
> int appsInstalledLoadportPost(request)

Search app port by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.appsInstalledLoadportPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledLoadportPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

**int**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledOpPost**
> appsInstalledOpPost(request)

Operate installed app

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppInstalledOperate request = ; // RequestAppInstalledOperate | request

try {
    api.appsInstalledOpPost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledOpPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppInstalledOperate**](RequestAppInstalledOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledParamsAppInstallIdGet**
> ResponseAppConfig appsInstalledParamsAppInstallIdGet(appInstallId)

Search params by appInstallId

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final String appInstallId = appInstallId_example; // String | request

try {
    final response = api.appsInstalledParamsAppInstallIdGet(appInstallId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledParamsAppInstallIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appInstallId** | **String**| request | 

### Return type

[**ResponseAppConfig**](ResponseAppConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledParamsUpdatePost**
> appsInstalledParamsUpdatePost(request)

Change app params

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppInstalledUpdate request = ; // RequestAppInstalledUpdate | request

try {
    api.appsInstalledParamsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledParamsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppInstalledUpdate**](RequestAppInstalledUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledPortChangePost**
> appsInstalledPortChangePost(request)

Change app port

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestPortUpdate request = ; // RequestPortUpdate | request

try {
    api.appsInstalledPortChangePost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledPortChangePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPortUpdate**](RequestPortUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledSearchPost**
> DtoPageResult appsInstalledSearchPost(request)

Page app installed

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppInstalledSearch request = ; // RequestAppInstalledSearch | request

try {
    final response = api.appsInstalledSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppInstalledSearch**](RequestAppInstalledSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsInstalledSyncPost**
> appsInstalledSyncPost()

Sync app installed

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    api.appsInstalledSyncPost();
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledSyncPost: $e\n');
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

# **appsInstalledUpdateVersionsPost**
> BuiltList<DtoAppVersion> appsInstalledUpdateVersionsPost(appInstallId)

Search app update version by install id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final int appInstallId = 56; // int | request

try {
    final response = api.appsInstalledUpdateVersionsPost(appInstallId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsInstalledUpdateVersionsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **appInstallId** | **int**| request | 

### Return type

[**BuiltList&lt;DtoAppVersion&gt;**](DtoAppVersion.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsKeyGet**
> ResponseAppDTO appsKeyGet(key)

Search app by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final String key = key_example; // String | app key

try {
    final response = api.appsKeyGet(key);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsKeyGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **key** | **String**| app key | 

### Return type

[**ResponseAppDTO**](ResponseAppDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsSearchPost**
> ResponseAppRes appsSearchPost(request)

List apps

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final RequestAppSearch request = ; // RequestAppSearch | request

try {
    final response = api.appsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestAppSearch**](RequestAppSearch.md)| request | 

### Return type

[**ResponseAppRes**](ResponseAppRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsServicesKeyGet**
> BuiltList<ResponseAppService> appsServicesKeyGet(key)

Search app service by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final String key = key_example; // String | request

try {
    final response = api.appsServicesKeyGet(key);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->appsServicesKeyGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **key** | **String**| request | 

### Return type

[**BuiltList&lt;ResponseAppService&gt;**](ResponseAppService.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **appsSyncLocalPost**
> appsSyncLocalPost()

Sync local  app list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    api.appsSyncLocalPost();
} catch on DioException (e) {
    print('Exception when calling AppApi->appsSyncLocalPost: $e\n');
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

# **appsSyncRemotePost**
> appsSyncRemotePost()

Sync remote app list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    api.appsSyncRemotePost();
} catch on DioException (e) {
    print('Exception when calling AppApi->appsSyncRemotePost: $e\n');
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

# **coreSettingsAppsStoreConfigGet**
> DtoAppstoreConfig coreSettingsAppsStoreConfigGet()

Get appstore config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();

try {
    final response = api.coreSettingsAppsStoreConfigGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->coreSettingsAppsStoreConfigGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoAppstoreConfig**](DtoAppstoreConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsAppsStoreUpdatePost**
> coreSettingsAppsStoreUpdatePost(request)

Update appstore config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAppApi();
final DtoAppstoreUpdate request = ; // DtoAppstoreUpdate | request

try {
    api.coreSettingsAppsStoreUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling AppApi->coreSettingsAppsStoreUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoAppstoreUpdate**](DtoAppstoreUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

