# one_panel_v2_client.api.ContainerNetworkApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersNetworkDelPost**](ContainerNetworkApi.md#containersnetworkdelpost) | **POST** /containers/network/del | Delete network
[**containersNetworkGet**](ContainerNetworkApi.md#containersnetworkget) | **GET** /containers/network | List networks
[**containersNetworkPost**](ContainerNetworkApi.md#containersnetworkpost) | **POST** /containers/network | Create network
[**containersNetworkSearchPost**](ContainerNetworkApi.md#containersnetworksearchpost) | **POST** /containers/network/search | Page networks


# **containersNetworkDelPost**
> containersNetworkDelPost(request)

Delete network

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerNetworkApi();
final DtoBatchDelete request = ; // DtoBatchDelete | request

try {
    api.containersNetworkDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerNetworkApi->containersNetworkDelPost: $e\n');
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

# **containersNetworkGet**
> BuiltList<DtoOptions> containersNetworkGet()

List networks

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerNetworkApi();

try {
    final response = api.containersNetworkGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerNetworkApi->containersNetworkGet: $e\n');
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

# **containersNetworkPost**
> containersNetworkPost(request)

Create network

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerNetworkApi();
final DtoNetworkCreate request = ; // DtoNetworkCreate | request

try {
    api.containersNetworkPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerNetworkApi->containersNetworkPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoNetworkCreate**](DtoNetworkCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersNetworkSearchPost**
> DtoPageResult containersNetworkSearchPost(request)

Page networks

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerNetworkApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.containersNetworkSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerNetworkApi->containersNetworkSearchPost: $e\n');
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

