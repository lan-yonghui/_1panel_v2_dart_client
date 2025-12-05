# one_panel_v2_client.api.RuntimeApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**runtimesIdGet**](RuntimeApi.md#runtimesidget) | **GET** /runtimes/:id | Get runtime
[**runtimesNodeModulesOperatePost**](RuntimeApi.md#runtimesnodemodulesoperatepost) | **POST** /runtimes/node/modules/operate | Operate Node modules
[**runtimesNodeModulesPost**](RuntimeApi.md#runtimesnodemodulespost) | **POST** /runtimes/node/modules | Get Node modules
[**runtimesNodePackagePost**](RuntimeApi.md#runtimesnodepackagepost) | **POST** /runtimes/node/package | Get Node package scripts
[**runtimesOperatePost**](RuntimeApi.md#runtimesoperatepost) | **POST** /runtimes/operate | Operate runtime
[**runtimesPhpConfigIdGet**](RuntimeApi.md#runtimesphpconfigidget) | **GET** /runtimes/php/config/:id | Load php runtime conf
[**runtimesPhpConfigPost**](RuntimeApi.md#runtimesphpconfigpost) | **POST** /runtimes/php/config | Update runtime php conf
[**runtimesPhpContainerIdGet**](RuntimeApi.md#runtimesphpcontaineridget) | **GET** /runtimes/php/container/:id | Get PHP container config
[**runtimesPhpContainerUpdatePost**](RuntimeApi.md#runtimesphpcontainerupdatepost) | **POST** /runtimes/php/container/update | Update PHP container config
[**runtimesPhpExtensionsInstallPost**](RuntimeApi.md#runtimesphpextensionsinstallpost) | **POST** /runtimes/php/extensions/install | Install php extension
[**runtimesPhpExtensionsUninstallPost**](RuntimeApi.md#runtimesphpextensionsuninstallpost) | **POST** /runtimes/php/extensions/uninstall | UnInstall php extension
[**runtimesPhpFilePost**](RuntimeApi.md#runtimesphpfilepost) | **POST** /runtimes/php/file | Get php conf file
[**runtimesPhpFpmConfigIdGet**](RuntimeApi.md#runtimesphpfpmconfigidget) | **GET** /runtimes/php/fpm/config/:id | Get fpm config
[**runtimesPhpFpmConfigPost**](RuntimeApi.md#runtimesphpfpmconfigpost) | **POST** /runtimes/php/fpm/config | Update fpm config
[**runtimesPhpFpmStatusIdGet**](RuntimeApi.md#runtimesphpfpmstatusidget) | **GET** /runtimes/php/fpm/status/:id | Get PHP runtime status
[**runtimesPhpIdExtensionsGet**](RuntimeApi.md#runtimesphpidextensionsget) | **GET** /runtimes/php/:id/extensions | Get php runtime extension
[**runtimesPhpUpdatePost**](RuntimeApi.md#runtimesphpupdatepost) | **POST** /runtimes/php/update | Update php conf file
[**runtimesPost**](RuntimeApi.md#runtimespost) | **POST** /runtimes | Create runtime
[**runtimesRemarkPost**](RuntimeApi.md#runtimesremarkpost) | **POST** /runtimes/remark | Update runtime remark
[**runtimesSearchPost**](RuntimeApi.md#runtimessearchpost) | **POST** /runtimes/search | List runtimes
[**runtimesSupervisorProcessFilePost**](RuntimeApi.md#runtimessupervisorprocessfilepost) | **POST** /runtimes/supervisor/process/file | Operate supervisor process file
[**runtimesSupervisorProcessIdGet**](RuntimeApi.md#runtimessupervisorprocessidget) | **GET** /runtimes/supervisor/process/:id | Get supervisor process
[**runtimesSupervisorProcessPost**](RuntimeApi.md#runtimessupervisorprocesspost) | **POST** /runtimes/supervisor/process | Operate supervisor process
[**runtimesSyncPost**](RuntimeApi.md#runtimessyncpost) | **POST** /runtimes/sync | Sync runtime status
[**runtimesUpdatePost**](RuntimeApi.md#runtimesupdatepost) | **POST** /runtimes/update | Update runtime


# **runtimesIdGet**
> ResponseRuntimeDTO runtimesIdGet(id)

Get runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final String id = id_example; // String | request

try {
    final response = api.runtimesIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| request | 

### Return type

[**ResponseRuntimeDTO**](ResponseRuntimeDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesNodeModulesOperatePost**
> runtimesNodeModulesOperatePost(request)

Operate Node modules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestNodeModuleReq request = ; // RequestNodeModuleReq | request

try {
    api.runtimesNodeModulesOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesNodeModulesOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNodeModuleReq**](RequestNodeModuleReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesNodeModulesPost**
> BuiltList<ResponseNodeModule> runtimesNodeModulesPost(request)

Get Node modules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestNodeModuleReq request = ; // RequestNodeModuleReq | request

try {
    final response = api.runtimesNodeModulesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesNodeModulesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNodeModuleReq**](RequestNodeModuleReq.md)| request | 

### Return type

[**BuiltList&lt;ResponseNodeModule&gt;**](ResponseNodeModule.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesNodePackagePost**
> BuiltList<ResponsePackageScripts> runtimesNodePackagePost(request)

Get Node package scripts

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestNodePackageReq request = ; // RequestNodePackageReq | request

try {
    final response = api.runtimesNodePackagePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesNodePackagePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNodePackageReq**](RequestNodePackageReq.md)| request | 

### Return type

[**BuiltList&lt;ResponsePackageScripts&gt;**](ResponsePackageScripts.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesOperatePost**
> runtimesOperatePost(request)

Operate runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestRuntimeOperate request = ; // RequestRuntimeOperate | request

try {
    api.runtimesOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeOperate**](RequestRuntimeOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpConfigIdGet**
> ResponsePHPConfig runtimesPhpConfigIdGet(id)

Load php runtime conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final int id = 56; // int | request

try {
    final response = api.runtimesPhpConfigIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpConfigIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**ResponsePHPConfig**](ResponsePHPConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpConfigPost**
> runtimesPhpConfigPost(request)

Update runtime php conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPConfigUpdate request = ; // RequestPHPConfigUpdate | request

try {
    api.runtimesPhpConfigPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPConfigUpdate**](RequestPHPConfigUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpContainerIdGet**
> RequestPHPContainerConfig runtimesPhpContainerIdGet(id)

Get PHP container config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final int id = 56; // int | request

try {
    final response = api.runtimesPhpContainerIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpContainerIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**RequestPHPContainerConfig**](RequestPHPContainerConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpContainerUpdatePost**
> runtimesPhpContainerUpdatePost(request)

Update PHP container config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPContainerConfig request = ; // RequestPHPContainerConfig | request

try {
    api.runtimesPhpContainerUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpContainerUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPContainerConfig**](RequestPHPContainerConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpExtensionsInstallPost**
> runtimesPhpExtensionsInstallPost(request)

Install php extension

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPExtensionInstallReq request = ; // RequestPHPExtensionInstallReq | request

try {
    api.runtimesPhpExtensionsInstallPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpExtensionsInstallPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPExtensionInstallReq**](RequestPHPExtensionInstallReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpExtensionsUninstallPost**
> runtimesPhpExtensionsUninstallPost(request)

UnInstall php extension

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPExtensionInstallReq request = ; // RequestPHPExtensionInstallReq | request

try {
    api.runtimesPhpExtensionsUninstallPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpExtensionsUninstallPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPExtensionInstallReq**](RequestPHPExtensionInstallReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpFilePost**
> ResponseFileInfo runtimesPhpFilePost(request)

Get php conf file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPFileReq request = ; // RequestPHPFileReq | request

try {
    final response = api.runtimesPhpFilePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPFileReq**](RequestPHPFileReq.md)| request | 

### Return type

[**ResponseFileInfo**](ResponseFileInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpFpmConfigIdGet**
> RequestFPMConfig runtimesPhpFpmConfigIdGet(id)

Get fpm config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final int id = 56; // int | request

try {
    final response = api.runtimesPhpFpmConfigIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpFpmConfigIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**RequestFPMConfig**](RequestFPMConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpFpmConfigPost**
> runtimesPhpFpmConfigPost(request)

Update fpm config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestFPMConfig request = ; // RequestFPMConfig | request

try {
    api.runtimesPhpFpmConfigPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpFpmConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestFPMConfig**](RequestFPMConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpFpmStatusIdGet**
> BuiltMap<String, JsonObject> runtimesPhpFpmStatusIdGet(id)

Get PHP runtime status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final int id = 56; // int | request

try {
    final response = api.runtimesPhpFpmStatusIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpFpmStatusIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpIdExtensionsGet**
> ResponsePHPExtensionRes runtimesPhpIdExtensionsGet(id)

Get php runtime extension

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final String id = id_example; // String | request

try {
    final response = api.runtimesPhpIdExtensionsGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpIdExtensionsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| request | 

### Return type

[**ResponsePHPExtensionRes**](ResponsePHPExtensionRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPhpUpdatePost**
> runtimesPhpUpdatePost(request)

Update php conf file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPFileUpdate request = ; // RequestPHPFileUpdate | request

try {
    api.runtimesPhpUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPhpUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPFileUpdate**](RequestPHPFileUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesPost**
> ModelRuntime runtimesPost(request)

Create runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestRuntimeCreate request = ; // RequestRuntimeCreate | request

try {
    final response = api.runtimesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeCreate**](RequestRuntimeCreate.md)| request | 

### Return type

[**ModelRuntime**](ModelRuntime.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesRemarkPost**
> runtimesRemarkPost(request)

Update runtime remark

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestRuntimeRemark request = ; // RequestRuntimeRemark | request

try {
    api.runtimesRemarkPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesRemarkPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeRemark**](RequestRuntimeRemark.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesSearchPost**
> DtoPageResult runtimesSearchPost(request)

List runtimes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestRuntimeSearch request = ; // RequestRuntimeSearch | request

try {
    final response = api.runtimesSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeSearch**](RequestRuntimeSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesSupervisorProcessFilePost**
> String runtimesSupervisorProcessFilePost(request)

Operate supervisor process file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPSupervisorProcessFileReq request = ; // RequestPHPSupervisorProcessFileReq | request

try {
    final response = api.runtimesSupervisorProcessFilePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesSupervisorProcessFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPSupervisorProcessFileReq**](RequestPHPSupervisorProcessFileReq.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesSupervisorProcessIdGet**
> BuiltList<ResponseSupervisorProcessConfig> runtimesSupervisorProcessIdGet(id)

Get supervisor process

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final int id = 56; // int | request

try {
    final response = api.runtimesSupervisorProcessIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesSupervisorProcessIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**BuiltList&lt;ResponseSupervisorProcessConfig&gt;**](ResponseSupervisorProcessConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesSupervisorProcessPost**
> runtimesSupervisorProcessPost(request)

Operate supervisor process

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestPHPSupervisorProcessConfig request = ; // RequestPHPSupervisorProcessConfig | request

try {
    api.runtimesSupervisorProcessPost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesSupervisorProcessPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestPHPSupervisorProcessConfig**](RequestPHPSupervisorProcessConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **runtimesSyncPost**
> runtimesSyncPost()

Sync runtime status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();

try {
    api.runtimesSyncPost();
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesSyncPost: $e\n');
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

# **runtimesUpdatePost**
> runtimesUpdatePost(request)

Update runtime

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getRuntimeApi();
final RequestRuntimeUpdate request = ; // RequestRuntimeUpdate | request

try {
    api.runtimesUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling RuntimeApi->runtimesUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestRuntimeUpdate**](RequestRuntimeUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

