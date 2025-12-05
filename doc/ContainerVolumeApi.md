# one_panel_v2_client.api.ContainerVolumeApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersVolumeDelPost**](ContainerVolumeApi.md#containersvolumedelpost) | **POST** /containers/volume/del | Delete volume
[**containersVolumeGet**](ContainerVolumeApi.md#containersvolumeget) | **GET** /containers/volume | List volumes
[**containersVolumePost**](ContainerVolumeApi.md#containersvolumepost) | **POST** /containers/volume | Create volume
[**containersVolumeSearchPost**](ContainerVolumeApi.md#containersvolumesearchpost) | **POST** /containers/volume/search | Page volumes


# **containersVolumeDelPost**
> containersVolumeDelPost(request)

Delete volume

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerVolumeApi();
final DtoBatchDelete request = ; // DtoBatchDelete | request

try {
    api.containersVolumeDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerVolumeApi->containersVolumeDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBatchDelete**](DtoBatchDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersVolumeGet**
> BuiltList<DtoOptions> containersVolumeGet()

List volumes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerVolumeApi();

try {
    final response = api.containersVolumeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerVolumeApi->containersVolumeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoOptions&gt;**](DtoOptions.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersVolumePost**
> containersVolumePost(request)

Create volume

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerVolumeApi();
final DtoVolumeCreate request = ; // DtoVolumeCreate | request

try {
    api.containersVolumePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerVolumeApi->containersVolumePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoVolumeCreate**](DtoVolumeCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersVolumeSearchPost**
> DtoPageResult containersVolumeSearchPost(request)

Page volumes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerVolumeApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.containersVolumeSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerVolumeApi->containersVolumeSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchWithPage**](DtoSearchWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

