# one_panel_v2_client.api.OpenRestyApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**openrestyBuildPost**](OpenRestyApi.md#openrestybuildpost) | **POST** /openresty/build | Build OpenResty
[**openrestyFilePost**](OpenRestyApi.md#openrestyfilepost) | **POST** /openresty/file | Update OpenResty conf by upload file
[**openrestyGet**](OpenRestyApi.md#openrestyget) | **GET** /openresty | Load OpenResty conf
[**openrestyHttpsGet**](OpenRestyApi.md#openrestyhttpsget) | **GET** /openresty/https | Get default HTTPs status
[**openrestyHttpsPost**](OpenRestyApi.md#openrestyhttpspost) | **POST** /openresty/https | Operate default HTTPs
[**openrestyModulesGet**](OpenRestyApi.md#openrestymodulesget) | **GET** /openresty/modules | Get OpenResty modules
[**openrestyModulesUpdatePost**](OpenRestyApi.md#openrestymodulesupdatepost) | **POST** /openresty/modules/update | Update OpenResty module
[**openrestyScopePost**](OpenRestyApi.md#openrestyscopepost) | **POST** /openresty/scope | Load partial OpenResty conf
[**openrestyStatusGet**](OpenRestyApi.md#openrestystatusget) | **GET** /openresty/status | Load OpenResty status info
[**openrestyUpdatePost**](OpenRestyApi.md#openrestyupdatepost) | **POST** /openresty/update | Update OpenResty conf


# **openrestyBuildPost**
> openrestyBuildPost(request)

Build OpenResty

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxBuildReq request = ; // RequestNginxBuildReq | request

try {
    api.openrestyBuildPost(request);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyBuildPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxBuildReq**](RequestNginxBuildReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyFilePost**
> openrestyFilePost(request)

Update OpenResty conf by upload file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxConfigFileUpdate request = ; // RequestNginxConfigFileUpdate | request

try {
    api.openrestyFilePost(request);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxConfigFileUpdate**](RequestNginxConfigFileUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyGet**
> ResponseNginxFile openrestyGet()

Load OpenResty conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();

try {
    final response = api.openrestyGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseNginxFile**](ResponseNginxFile.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyHttpsGet**
> ResponseNginxConfigRes openrestyHttpsGet()

Get default HTTPs status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();

try {
    final response = api.openrestyHttpsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyHttpsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseNginxConfigRes**](ResponseNginxConfigRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyHttpsPost**
> openrestyHttpsPost(request)

Operate default HTTPs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxDefaultHTTPSUpdate request = ; // RequestNginxDefaultHTTPSUpdate | request

try {
    api.openrestyHttpsPost(request);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyHttpsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxDefaultHTTPSUpdate**](RequestNginxDefaultHTTPSUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyModulesGet**
> ResponseNginxBuildConfig openrestyModulesGet()

Get OpenResty modules

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();

try {
    final response = api.openrestyModulesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyModulesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseNginxBuildConfig**](ResponseNginxBuildConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyModulesUpdatePost**
> openrestyModulesUpdatePost(request)

Update OpenResty module

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxModuleUpdate request = ; // RequestNginxModuleUpdate | request

try {
    api.openrestyModulesUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyModulesUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxModuleUpdate**](RequestNginxModuleUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyScopePost**
> BuiltList<ResponseNginxParam> openrestyScopePost(request)

Load partial OpenResty conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxScopeReq request = ; // RequestNginxScopeReq | request

try {
    final response = api.openrestyScopePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyScopePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxScopeReq**](RequestNginxScopeReq.md)| request | 

### Return type

[**BuiltList&lt;ResponseNginxParam&gt;**](ResponseNginxParam.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyStatusGet**
> ResponseNginxStatus openrestyStatusGet()

Load OpenResty status info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();

try {
    final response = api.openrestyStatusGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyStatusGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseNginxStatus**](ResponseNginxStatus.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **openrestyUpdatePost**
> openrestyUpdatePost(request)

Update OpenResty conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getOpenRestyApi();
final RequestNginxConfigUpdate request = ; // RequestNginxConfigUpdate | request

try {
    api.openrestyUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling OpenRestyApi->openrestyUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxConfigUpdate**](RequestNginxConfigUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

