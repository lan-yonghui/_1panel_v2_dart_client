# one_panel_v2_client.api.AuthApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreAuthCaptchaGet**](AuthApi.md#coreauthcaptchaget) | **GET** /core/auth/captcha | Load captcha
[**coreAuthLoginPost**](AuthApi.md#coreauthloginpost) | **POST** /core/auth/login | User login
[**coreAuthLogoutPost**](AuthApi.md#coreauthlogoutpost) | **POST** /core/auth/logout | User logout
[**coreAuthMfaloginPost**](AuthApi.md#coreauthmfaloginpost) | **POST** /core/auth/mfalogin | User login with mfa
[**coreAuthSettingGet**](AuthApi.md#coreauthsettingget) | **GET** /core/auth/setting | Get Setting For Login


# **coreAuthCaptchaGet**
> DtoCaptchaResponse coreAuthCaptchaGet()

Load captcha

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAuthApi();

try {
    final response = api.coreAuthCaptchaGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->coreAuthCaptchaGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoCaptchaResponse**](DtoCaptchaResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreAuthLoginPost**
> DtoUserLoginInfo coreAuthLoginPost(entranceCode, request)

User login

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAuthApi();
final String entranceCode = entranceCode_example; // String | 安全入口 base64 加密串
final DtoLogin request = ; // DtoLogin | request

try {
    final response = api.coreAuthLoginPost(entranceCode, request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->coreAuthLoginPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entranceCode** | **String**| 安全入口 base64 加密串 | 
 **request** | [**DtoLogin**](DtoLogin.md)| request | 

### Return type

[**DtoUserLoginInfo**](DtoUserLoginInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreAuthLogoutPost**
> coreAuthLogoutPost()

User logout

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAuthApi();

try {
    api.coreAuthLogoutPost();
} catch on DioException (e) {
    print('Exception when calling AuthApi->coreAuthLogoutPost: $e\n');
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

# **coreAuthMfaloginPost**
> DtoUserLoginInfo coreAuthMfaloginPost(request)

User login with mfa

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAuthApi();
final DtoMFALogin request = ; // DtoMFALogin | request

try {
    final response = api.coreAuthMfaloginPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->coreAuthMfaloginPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMFALogin**](DtoMFALogin.md)| request | 

### Return type

[**DtoUserLoginInfo**](DtoUserLoginInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreAuthSettingGet**
> DtoSystemSetting coreAuthSettingGet()

Get Setting For Login

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getAuthApi();

try {
    final response = api.coreAuthSettingGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->coreAuthSettingGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSystemSetting**](DtoSystemSetting.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

