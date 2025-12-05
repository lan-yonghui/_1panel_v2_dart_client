# one_panel_v2_client.api.WebsiteApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**runtimesDelPost**](WebsiteApi.md#runtimesdelpost) | **POST** /runtimes/del | Delete runtime
[**runtimesInstalledDeleteCheckIdGet**](WebsiteApi.md#runtimesinstalleddeletecheckidget) | **GET** /runtimes/installed/delete/check/:id | Delete runtime
[**websitesAuthsPathPost**](WebsiteApi.md#websitesauthspathpost) | **POST** /websites/auths/path | Get AuthBasic conf
[**websitesAuthsPathUpdatePost**](WebsiteApi.md#websitesauthspathupdatepost) | **POST** /websites/auths/path/update | Get AuthBasic conf
[**websitesAuthsPost**](WebsiteApi.md#websitesauthspost) | **POST** /websites/auths | Get AuthBasic conf
[**websitesAuthsUpdatePost**](WebsiteApi.md#websitesauthsupdatepost) | **POST** /websites/auths/update | Get AuthBasic conf
[**websitesBatchGroupPost**](WebsiteApi.md#websitesbatchgrouppost) | **POST** /websites/batch/group | Batch set website group
[**websitesBatchOperatePost**](WebsiteApi.md#websitesbatchoperatepost) | **POST** /websites/batch/operate | Batch operate websites
[**websitesCheckPost**](WebsiteApi.md#websitescheckpost) | **POST** /websites/check | Check before create website
[**websitesCorsIdGet**](WebsiteApi.md#websitescorsidget) | **GET** /websites/cors/{id} | Get CORS Config
[**websitesCorsUpdatePost**](WebsiteApi.md#websitescorsupdatepost) | **POST** /websites/cors/update | Update CORS Config
[**websitesCrosssitePost**](WebsiteApi.md#websitescrosssitepost) | **POST** /websites/crosssite | Operate Cross Site Access
[**websitesDatabasesGet**](WebsiteApi.md#websitesdatabasesget) | **GET** /websites/databases | Get databases
[**websitesDatabasesPost**](WebsiteApi.md#websitesdatabasespost) | **POST** /websites/databases | Change website database
[**websitesDefaultHtmlTypeGet**](WebsiteApi.md#websitesdefaulthtmltypeget) | **GET** /websites/default/html/:type | Get default html
[**websitesDefaultHtmlUpdatePost**](WebsiteApi.md#websitesdefaulthtmlupdatepost) | **POST** /websites/default/html/update | Update default html
[**websitesDefaultServerPost**](WebsiteApi.md#websitesdefaultserverpost) | **POST** /websites/default/server | Change default server
[**websitesDelPost**](WebsiteApi.md#websitesdelpost) | **POST** /websites/del | Delete website
[**websitesDirPermissionPost**](WebsiteApi.md#websitesdirpermissionpost) | **POST** /websites/dir/permission | Update Site Dir permission
[**websitesDirPost**](WebsiteApi.md#websitesdirpost) | **POST** /websites/dir | Get website dir
[**websitesDirUpdatePost**](WebsiteApi.md#websitesdirupdatepost) | **POST** /websites/dir/update | Update Site Dir
[**websitesExecComposerPost**](WebsiteApi.md#websitesexeccomposerpost) | **POST** /websites/exec/composer | Exec Composer
[**websitesIdGet**](WebsiteApi.md#websitesidget) | **GET** /websites/:id | Search website by id
[**websitesLbsCreatePost**](WebsiteApi.md#websiteslbscreatepost) | **POST** /websites/lbs/create | Create website upstream
[**websitesLbsDelPost**](WebsiteApi.md#websiteslbsdelpost) | **POST** /websites/lbs/del | Delete website upstream
[**websitesLbsFilePost**](WebsiteApi.md#websiteslbsfilepost) | **POST** /websites/lbs/file | Update website upstream file
[**websitesLbsGet**](WebsiteApi.md#websiteslbsget) | **GET** /websites/lbs | Get website upstreams
[**websitesLbsUpdatePost**](WebsiteApi.md#websiteslbsupdatepost) | **POST** /websites/lbs/update | Update website upstream
[**websitesLeechPost**](WebsiteApi.md#websitesleechpost) | **POST** /websites/leech | Get AntiLeech conf
[**websitesLeechUpdatePost**](WebsiteApi.md#websitesleechupdatepost) | **POST** /websites/leech/update | Update AntiLeech
[**websitesListGet**](WebsiteApi.md#websiteslistget) | **GET** /websites/list | List websites
[**websitesLogPost**](WebsiteApi.md#websiteslogpost) | **POST** /websites/log | Operate website log
[**websitesOperatePost**](WebsiteApi.md#websitesoperatepost) | **POST** /websites/operate | Operate website
[**websitesOptionsPost**](WebsiteApi.md#websitesoptionspost) | **POST** /websites/options | List website names
[**websitesPost**](WebsiteApi.md#websitespost) | **POST** /websites | Create website
[**websitesProxiesFilePost**](WebsiteApi.md#websitesproxiesfilepost) | **POST** /websites/proxies/file | Update proxy file
[**websitesProxiesPost**](WebsiteApi.md#websitesproxiespost) | **POST** /websites/proxies | Get proxy conf
[**websitesProxiesUpdatePost**](WebsiteApi.md#websitesproxiesupdatepost) | **POST** /websites/proxies/update | Update proxy conf
[**websitesProxyClearPost**](WebsiteApi.md#websitesproxyclearpost) | **POST** /websites/proxy/clear | Clear Website proxy cache
[**websitesProxyConfigPost**](WebsiteApi.md#websitesproxyconfigpost) | **POST** /websites/proxy/config | update website proxy cache config
[**websitesRealipConfigIdGet**](WebsiteApi.md#websitesrealipconfigidget) | **GET** /websites/realip/config/{id} | Get Real IP Config
[**websitesRealipConfigPost**](WebsiteApi.md#websitesrealipconfigpost) | **POST** /websites/realip/config | Set Real IP
[**websitesRedirectFilePost**](WebsiteApi.md#websitesredirectfilepost) | **POST** /websites/redirect/file | Update redirect file
[**websitesRedirectPost**](WebsiteApi.md#websitesredirectpost) | **POST** /websites/redirect | Get redirect conf
[**websitesRedirectUpdatePost**](WebsiteApi.md#websitesredirectupdatepost) | **POST** /websites/redirect/update | Update redirect conf
[**websitesResourceIdGet**](WebsiteApi.md#websitesresourceidget) | **GET** /websites/resource/{id} | Get website resource
[**websitesRewriteCustomGet**](WebsiteApi.md#websitesrewritecustomget) | **GET** /websites/rewrite/custom | List custom rewrite
[**websitesRewriteCustomPost**](WebsiteApi.md#websitesrewritecustompost) | **POST** /websites/rewrite/custom | Operate custom rewrite
[**websitesRewritePost**](WebsiteApi.md#websitesrewritepost) | **POST** /websites/rewrite | Get rewrite conf
[**websitesRewriteUpdatePost**](WebsiteApi.md#websitesrewriteupdatepost) | **POST** /websites/rewrite/update | Update rewrite conf
[**websitesSearchPost**](WebsiteApi.md#websitessearchpost) | **POST** /websites/search | Page websites
[**websitesUpdatePost**](WebsiteApi.md#websitesupdatepost) | **POST** /websites/update | Update website


# **runtimesDelPost**
> runtimesDelPost(request)

Delete runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestRuntimeDelete request = ; // RequestRuntimeDelete | request

try {
    api.runtimesDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->runtimesDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeDelete**](RequestRuntimeDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesInstalledDeleteCheckIdGet**
> BuiltList<DtoAppResource> runtimesInstalledDeleteCheckIdGet()

Delete runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.runtimesInstalledDeleteCheckIdGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->runtimesInstalledDeleteCheckIdGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoAppResource&gt;**](DtoAppResource.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAuthsPathPost**
> ResponseNginxPathAuthRes websitesAuthsPathPost(request)

Get AuthBasic conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxAuthReq request = ; // RequestNginxAuthReq | request

try {
    final response = api.websitesAuthsPathPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesAuthsPathPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxAuthReq**](RequestNginxAuthReq.md)| request | 

### Return type

[**ResponseNginxPathAuthRes**](ResponseNginxPathAuthRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAuthsPathUpdatePost**
> websitesAuthsPathUpdatePost(request)

Get AuthBasic conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxPathAuthUpdate request = ; // RequestNginxPathAuthUpdate | request

try {
    api.websitesAuthsPathUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesAuthsPathUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxPathAuthUpdate**](RequestNginxPathAuthUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAuthsPost**
> ResponseNginxAuthRes websitesAuthsPost(request)

Get AuthBasic conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxAuthReq request = ; // RequestNginxAuthReq | request

try {
    final response = api.websitesAuthsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesAuthsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxAuthReq**](RequestNginxAuthReq.md)| request | 

### Return type

[**ResponseNginxAuthRes**](ResponseNginxAuthRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAuthsUpdatePost**
> websitesAuthsUpdatePost(request)

Get AuthBasic conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxAuthUpdate request = ; // RequestNginxAuthUpdate | request

try {
    api.websitesAuthsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesAuthsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxAuthUpdate**](RequestNginxAuthUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesBatchGroupPost**
> websitesBatchGroupPost(request)

Batch set website group

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestBatchWebsiteGroup request = ; // RequestBatchWebsiteGroup | request

try {
    api.websitesBatchGroupPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesBatchGroupPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestBatchWebsiteGroup**](RequestBatchWebsiteGroup.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesBatchOperatePost**
> websitesBatchOperatePost(request)

Batch operate websites

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestBatchWebsiteOp request = ; // RequestBatchWebsiteOp | request

try {
    api.websitesBatchOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesBatchOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestBatchWebsiteOp**](RequestBatchWebsiteOp.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCheckPost**
> BuiltList<ResponseWebsitePreInstallCheck> websitesCheckPost(request)

Check before create website

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteInstallCheckReq request = ; // RequestWebsiteInstallCheckReq | request

try {
    final response = api.websitesCheckPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesCheckPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteInstallCheckReq**](RequestWebsiteInstallCheckReq.md)| request | 

### Return type

[**BuiltList&lt;ResponseWebsitePreInstallCheck&gt;**](ResponseWebsitePreInstallCheck.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCorsIdGet**
> RequestCorsConfig websitesCorsIdGet(id)

Get CORS Config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final int id = 56; // int | id

try {
    final response = api.websitesCorsIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesCorsIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| id | 

### Return type

[**RequestCorsConfig**](RequestCorsConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCorsUpdatePost**
> websitesCorsUpdatePost(request)

Update CORS Config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestCorsConfigReq request = ; // RequestCorsConfigReq | request

try {
    api.websitesCorsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesCorsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestCorsConfigReq**](RequestCorsConfigReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCrosssitePost**
> websitesCrosssitePost(request)

Operate Cross Site Access

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestCrossSiteAccessOp request = ; // RequestCrossSiteAccessOp | request

try {
    api.websitesCrosssitePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesCrosssitePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestCrossSiteAccessOp**](RequestCrossSiteAccessOp.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDatabasesGet**
> ResponseDatabase websitesDatabasesGet()

Get databases

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.websitesDatabasesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDatabasesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseDatabase**](ResponseDatabase.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDatabasesPost**
> websitesDatabasesPost(request)

Change website database

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestChangeDatabase request = ; // RequestChangeDatabase | request

try {
    api.websitesDatabasesPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDatabasesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestChangeDatabase**](RequestChangeDatabase.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDefaultHtmlTypeGet**
> ResponseWebsiteHtmlRes websitesDefaultHtmlTypeGet()

Get default html

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.websitesDefaultHtmlTypeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDefaultHtmlTypeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseWebsiteHtmlRes**](ResponseWebsiteHtmlRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDefaultHtmlUpdatePost**
> websitesDefaultHtmlUpdatePost(request)

Update default html

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteHtmlUpdate request = ; // RequestWebsiteHtmlUpdate | request

try {
    api.websitesDefaultHtmlUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDefaultHtmlUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteHtmlUpdate**](RequestWebsiteHtmlUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDefaultServerPost**
> websitesDefaultServerPost(request)

Change default server

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteDefaultUpdate request = ; // RequestWebsiteDefaultUpdate | request

try {
    api.websitesDefaultServerPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDefaultServerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDefaultUpdate**](RequestWebsiteDefaultUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDelPost**
> websitesDelPost(request)

Delete website

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteDelete request = ; // RequestWebsiteDelete | request

try {
    api.websitesDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDelete**](RequestWebsiteDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDirPermissionPost**
> websitesDirPermissionPost(request)

Update Site Dir permission

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteUpdateDirPermission request = ; // RequestWebsiteUpdateDirPermission | request

try {
    api.websitesDirPermissionPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDirPermissionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteUpdateDirPermission**](RequestWebsiteUpdateDirPermission.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDirPost**
> ResponseWebsiteDirConfig websitesDirPost(request)

Get website dir

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteCommonReq request = ; // RequestWebsiteCommonReq | request

try {
    final response = api.websitesDirPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDirPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCommonReq**](RequestWebsiteCommonReq.md)| request | 

### Return type

[**ResponseWebsiteDirConfig**](ResponseWebsiteDirConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDirUpdatePost**
> websitesDirUpdatePost(request)

Update Site Dir

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteUpdateDir request = ; // RequestWebsiteUpdateDir | request

try {
    api.websitesDirUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesDirUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteUpdateDir**](RequestWebsiteUpdateDir.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesExecComposerPost**
> websitesExecComposerPost(request)

Exec Composer

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestExecComposerReq request = ; // RequestExecComposerReq | request

try {
    api.websitesExecComposerPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesExecComposerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestExecComposerReq**](RequestExecComposerReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesIdGet**
> ResponseWebsiteDTO websitesIdGet(id)

Search website by id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final int id = 56; // int | request

try {
    final response = api.websitesIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**ResponseWebsiteDTO**](ResponseWebsiteDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLbsCreatePost**
> websitesLbsCreatePost(request)

Create website upstream

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteLBCreate request = ; // RequestWebsiteLBCreate | request

try {
    api.websitesLbsCreatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLbsCreatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteLBCreate**](RequestWebsiteLBCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLbsDelPost**
> websitesLbsDelPost(request)

Delete website upstream

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteLBDelete request = ; // RequestWebsiteLBDelete | request

try {
    api.websitesLbsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLbsDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteLBDelete**](RequestWebsiteLBDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLbsFilePost**
> websitesLbsFilePost(request)

Update website upstream file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteLBUpdateFile request = ; // RequestWebsiteLBUpdateFile | request

try {
    api.websitesLbsFilePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLbsFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteLBUpdateFile**](RequestWebsiteLBUpdateFile.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLbsGet**
> BuiltList<DtoNginxUpstream> websitesLbsGet(request)

Get website upstreams

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteCommonReq request = ; // RequestWebsiteCommonReq | request

try {
    final response = api.websitesLbsGet(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLbsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCommonReq**](RequestWebsiteCommonReq.md)| request | 

### Return type

[**BuiltList&lt;DtoNginxUpstream&gt;**](DtoNginxUpstream.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLbsUpdatePost**
> websitesLbsUpdatePost(request)

Update website upstream

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteLBUpdate request = ; // RequestWebsiteLBUpdate | request

try {
    api.websitesLbsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLbsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteLBUpdate**](RequestWebsiteLBUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLeechPost**
> ResponseNginxAntiLeechRes websitesLeechPost(request)

Get AntiLeech conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxCommonReq request = ; // RequestNginxCommonReq | request

try {
    final response = api.websitesLeechPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLeechPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxCommonReq**](RequestNginxCommonReq.md)| request | 

### Return type

[**ResponseNginxAntiLeechRes**](ResponseNginxAntiLeechRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLeechUpdatePost**
> websitesLeechUpdatePost(request)

Update AntiLeech

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxAntiLeechUpdate request = ; // RequestNginxAntiLeechUpdate | request

try {
    api.websitesLeechUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLeechUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxAntiLeechUpdate**](RequestNginxAntiLeechUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesListGet**
> BuiltList<ResponseWebsiteDTO> websitesListGet()

List websites

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.websitesListGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesListGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;ResponseWebsiteDTO&gt;**](ResponseWebsiteDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesLogPost**
> ResponseWebsiteLog websitesLogPost(request)

Operate website log

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteLogReq request = ; // RequestWebsiteLogReq | request

try {
    final response = api.websitesLogPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesLogPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteLogReq**](RequestWebsiteLogReq.md)| request | 

### Return type

[**ResponseWebsiteLog**](ResponseWebsiteLog.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesOperatePost**
> websitesOperatePost(request)

Operate website

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteOp request = ; // RequestWebsiteOp | request

try {
    api.websitesOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteOp**](RequestWebsiteOp.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesOptionsPost**
> BuiltList<ResponseWebsiteOption> websitesOptionsPost()

List website names

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.websitesOptionsPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesOptionsPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;ResponseWebsiteOption&gt;**](ResponseWebsiteOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesPost**
> websitesPost(request)

Create website

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteCreate request = ; // RequestWebsiteCreate | request

try {
    api.websitesPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCreate**](RequestWebsiteCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesProxiesFilePost**
> websitesProxiesFilePost(request)

Update proxy file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxProxyUpdate request = ; // RequestNginxProxyUpdate | request

try {
    api.websitesProxiesFilePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesProxiesFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxProxyUpdate**](RequestNginxProxyUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesProxiesPost**
> BuiltList<RequestWebsiteProxyConfig> websitesProxiesPost(request)

Get proxy conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteProxyReq request = ; // RequestWebsiteProxyReq | request

try {
    final response = api.websitesProxiesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesProxiesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteProxyReq**](RequestWebsiteProxyReq.md)| request | 

### Return type

[**BuiltList&lt;RequestWebsiteProxyConfig&gt;**](RequestWebsiteProxyConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesProxiesUpdatePost**
> websitesProxiesUpdatePost(request)

Update proxy conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteProxyConfig request = ; // RequestWebsiteProxyConfig | request

try {
    api.websitesProxiesUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesProxiesUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteProxyConfig**](RequestWebsiteProxyConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesProxyClearPost**
> websitesProxyClearPost()

Clear Website proxy cache

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    api.websitesProxyClearPost();
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesProxyClearPost: $e\n');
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

# **websitesProxyConfigPost**
> websitesProxyConfigPost(request)

update website proxy cache config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxProxyCacheUpdate request = ; // RequestNginxProxyCacheUpdate | request

try {
    api.websitesProxyConfigPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesProxyConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxProxyCacheUpdate**](RequestNginxProxyCacheUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRealipConfigIdGet**
> ResponseWebsiteRealIP websitesRealipConfigIdGet(id)

Get Real IP Config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final int id = 56; // int | id

try {
    final response = api.websitesRealipConfigIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRealipConfigIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| id | 

### Return type

[**ResponseWebsiteRealIP**](ResponseWebsiteRealIP.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRealipConfigPost**
> websitesRealipConfigPost(request)

Set Real IP

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteRealIP request = ; // RequestWebsiteRealIP | request

try {
    api.websitesRealipConfigPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRealipConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteRealIP**](RequestWebsiteRealIP.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRedirectFilePost**
> websitesRedirectFilePost(request)

Update redirect file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxRedirectUpdate request = ; // RequestNginxRedirectUpdate | request

try {
    api.websitesRedirectFilePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRedirectFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxRedirectUpdate**](RequestNginxRedirectUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRedirectPost**
> BuiltList<ResponseNginxRedirectConfig> websitesRedirectPost(request)

Get redirect conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteProxyReq request = ; // RequestWebsiteProxyReq | request

try {
    final response = api.websitesRedirectPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRedirectPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteProxyReq**](RequestWebsiteProxyReq.md)| request | 

### Return type

[**BuiltList&lt;ResponseNginxRedirectConfig&gt;**](ResponseNginxRedirectConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRedirectUpdatePost**
> websitesRedirectUpdatePost(request)

Update redirect conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxRedirectReq request = ; // RequestNginxRedirectReq | request

try {
    api.websitesRedirectUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRedirectUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxRedirectReq**](RequestNginxRedirectReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesResourceIdGet**
> ResponseResource websitesResourceIdGet(id)

Get website resource

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final int id = 56; // int | id

try {
    final response = api.websitesResourceIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesResourceIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| id | 

### Return type

[**ResponseResource**](ResponseResource.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRewriteCustomGet**
> BuiltList<String> websitesRewriteCustomGet()

List custom rewrite

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();

try {
    final response = api.websitesRewriteCustomGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRewriteCustomGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRewriteCustomPost**
> websitesRewriteCustomPost(request)

Operate custom rewrite

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestCustomRewriteOperate request = ; // RequestCustomRewriteOperate | request

try {
    api.websitesRewriteCustomPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRewriteCustomPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestCustomRewriteOperate**](RequestCustomRewriteOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRewritePost**
> ResponseNginxRewriteRes websitesRewritePost(request)

Get rewrite conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxRewriteReq request = ; // RequestNginxRewriteReq | request

try {
    final response = api.websitesRewritePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRewritePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxRewriteReq**](RequestNginxRewriteReq.md)| request | 

### Return type

[**ResponseNginxRewriteRes**](ResponseNginxRewriteRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesRewriteUpdatePost**
> websitesRewriteUpdatePost(request)

Update rewrite conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestNginxRewriteUpdate request = ; // RequestNginxRewriteUpdate | request

try {
    api.websitesRewriteUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesRewriteUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxRewriteUpdate**](RequestNginxRewriteUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSearchPost**
> DtoPageResult websitesSearchPost(request)

Page websites

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteSearch request = ; // RequestWebsiteSearch | request

try {
    final response = api.websitesSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSearch**](RequestWebsiteSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesUpdatePost**
> websitesUpdatePost(request)

Update website

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteApi();
final RequestWebsiteUpdate request = ; // RequestWebsiteUpdate | request

try {
    api.websitesUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteApi->websitesUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteUpdate**](RequestWebsiteUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

