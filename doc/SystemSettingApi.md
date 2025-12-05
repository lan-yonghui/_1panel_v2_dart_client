# one_panel_v2_client.api.SystemSettingApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreSettingsApiConfigGenerateKeyPost**](SystemSettingApi.md#coresettingsapiconfiggeneratekeypost) | **POST** /core/settings/api/config/generate/key | generate api key
[**coreSettingsApiConfigUpdatePost**](SystemSettingApi.md#coresettingsapiconfigupdatepost) | **POST** /core/settings/api/config/update | Update api config
[**coreSettingsBindUpdatePost**](SystemSettingApi.md#coresettingsbindupdatepost) | **POST** /core/settings/bind/update | Update system bind info
[**coreSettingsByPost**](SystemSettingApi.md#coresettingsbypost) | **POST** /core/settings/by | Load system setting by key
[**coreSettingsExpiredHandlePost**](SystemSettingApi.md#coresettingsexpiredhandlepost) | **POST** /core/settings/expired/handle | Reset system password expired
[**coreSettingsInterfaceGet**](SystemSettingApi.md#coresettingsinterfaceget) | **GET** /core/settings/interface | Load system address
[**coreSettingsMenuUpdatePost**](SystemSettingApi.md#coresettingsmenuupdatepost) | **POST** /core/settings/menu/update | Update system setting
[**coreSettingsMfaBindPost**](SystemSettingApi.md#coresettingsmfabindpost) | **POST** /core/settings/mfa/bind | Bind mfa
[**coreSettingsMfaPost**](SystemSettingApi.md#coresettingsmfapost) | **POST** /core/settings/mfa | Load mfa info
[**coreSettingsPasswordUpdatePost**](SystemSettingApi.md#coresettingspasswordupdatepost) | **POST** /core/settings/password/update | Update system password
[**coreSettingsPortUpdatePost**](SystemSettingApi.md#coresettingsportupdatepost) | **POST** /core/settings/port/update | Update system port
[**coreSettingsProxyUpdatePost**](SystemSettingApi.md#coresettingsproxyupdatepost) | **POST** /core/settings/proxy/update | Update proxy setting
[**coreSettingsSearchAvailableGet**](SystemSettingApi.md#coresettingssearchavailableget) | **GET** /core/settings/search/available | Load system available status
[**coreSettingsSearchPost**](SystemSettingApi.md#coresettingssearchpost) | **POST** /core/settings/search | Load system setting info
[**coreSettingsSslDownloadPost**](SystemSettingApi.md#coresettingsssldownloadpost) | **POST** /core/settings/ssl/download | Download system cert
[**coreSettingsSslInfoGet**](SystemSettingApi.md#coresettingssslinfoget) | **GET** /core/settings/ssl/info | Load system cert info
[**coreSettingsSslUpdatePost**](SystemSettingApi.md#coresettingssslupdatepost) | **POST** /core/settings/ssl/update | Update system ssl
[**coreSettingsTerminalSearchPost**](SystemSettingApi.md#coresettingsterminalsearchpost) | **POST** /core/settings/terminal/search | Load system terminal setting info
[**coreSettingsTerminalUpdatePost**](SystemSettingApi.md#coresettingsterminalupdatepost) | **POST** /core/settings/terminal/update | Update system terminal setting
[**coreSettingsUpdatePost**](SystemSettingApi.md#coresettingsupdatepost) | **POST** /core/settings/update | Update system setting
[**coreSettingsUpgradeGet**](SystemSettingApi.md#coresettingsupgradeget) | **GET** /core/settings/upgrade | Load upgrade info
[**coreSettingsUpgradeNotesPost**](SystemSettingApi.md#coresettingsupgradenotespost) | **POST** /core/settings/upgrade/notes | Load release notes by version
[**coreSettingsUpgradePost**](SystemSettingApi.md#coresettingsupgradepost) | **POST** /core/settings/upgrade | Upgrade
[**coreSettingsUpgradeReleasesGet**](SystemSettingApi.md#coresettingsupgradereleasesget) | **GET** /core/settings/upgrade/releases | Load upgrade notes
[**settingsBasedirGet**](SystemSettingApi.md#settingsbasedirget) | **GET** /settings/basedir | Load local backup dir
[**settingsDescriptionSavePost**](SystemSettingApi.md#settingsdescriptionsavepost) | **POST** /settings/description/save | Save common description
[**settingsGetKeyGet**](SystemSettingApi.md#settingsgetkeyget) | **GET** /settings/get/{key} | Load system setting by key
[**settingsSearchAvailableGet**](SystemSettingApi.md#settingssearchavailableget) | **GET** /settings/search/available | Load system available status
[**settingsSearchPost**](SystemSettingApi.md#settingssearchpost) | **POST** /settings/search | Load system setting info
[**settingsSnapshotDelPost**](SystemSettingApi.md#settingssnapshotdelpost) | **POST** /settings/snapshot/del | Delete system backup
[**settingsSnapshotDescriptionUpdatePost**](SystemSettingApi.md#settingssnapshotdescriptionupdatepost) | **POST** /settings/snapshot/description/update | Update snapshot description
[**settingsSnapshotImportPost**](SystemSettingApi.md#settingssnapshotimportpost) | **POST** /settings/snapshot/import | Import system snapshot
[**settingsSnapshotLoadGet**](SystemSettingApi.md#settingssnapshotloadget) | **GET** /settings/snapshot/load | Load system snapshot data
[**settingsSnapshotPost**](SystemSettingApi.md#settingssnapshotpost) | **POST** /settings/snapshot | Create system snapshot
[**settingsSnapshotRecoverPost**](SystemSettingApi.md#settingssnapshotrecoverpost) | **POST** /settings/snapshot/recover | Recover system backup
[**settingsSnapshotRecreatePost**](SystemSettingApi.md#settingssnapshotrecreatepost) | **POST** /settings/snapshot/recreate | Recreate system snapshot
[**settingsSnapshotRollbackPost**](SystemSettingApi.md#settingssnapshotrollbackpost) | **POST** /settings/snapshot/rollback | Rollback system backup
[**settingsSnapshotSearchPost**](SystemSettingApi.md#settingssnapshotsearchpost) | **POST** /settings/snapshot/search | Page system snapshot
[**settingsSshCheckInfoPost**](SystemSettingApi.md#settingssshcheckinfopost) | **POST** /settings/ssh/check/info | Check local conn info
[**settingsSshConnGet**](SystemSettingApi.md#settingssshconnget) | **GET** /settings/ssh/conn | Load local conn
[**settingsSshPost**](SystemSettingApi.md#settingssshpost) | **POST** /settings/ssh | Save local conn info
[**settingsUpdatePost**](SystemSettingApi.md#settingsupdatepost) | **POST** /settings/update | Update system setting


# **coreSettingsApiConfigGenerateKeyPost**
> String coreSettingsApiConfigGenerateKeyPost()

generate api key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsApiConfigGenerateKeyPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsApiConfigGenerateKeyPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsApiConfigUpdatePost**
> coreSettingsApiConfigUpdatePost(request)

Update api config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoApiInterfaceConfig request = ; // DtoApiInterfaceConfig | request

try {
    api.coreSettingsApiConfigUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsApiConfigUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoApiInterfaceConfig**](DtoApiInterfaceConfig.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsBindUpdatePost**
> coreSettingsBindUpdatePost(request)

Update system bind info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoBindInfo request = ; // DtoBindInfo | request

try {
    api.coreSettingsBindUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsBindUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBindInfo**](DtoBindInfo.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsByPost**
> String coreSettingsByPost()

Load system setting by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsByPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsByPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsExpiredHandlePost**
> coreSettingsExpiredHandlePost(request)

Reset system password expired

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoPasswordUpdate request = ; // DtoPasswordUpdate | request

try {
    api.coreSettingsExpiredHandlePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsExpiredHandlePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPasswordUpdate**](DtoPasswordUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsInterfaceGet**
> BuiltList<String> coreSettingsInterfaceGet()

Load system address

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsInterfaceGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsInterfaceGet: $e\n');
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

# **coreSettingsMenuUpdatePost**
> coreSettingsMenuUpdatePost(request)

Update system setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    api.coreSettingsMenuUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsMenuUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSettingUpdate**](DtoSettingUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsMfaBindPost**
> coreSettingsMfaBindPost(request)

Bind mfa

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoMfaCredential request = ; // DtoMfaCredential | request

try {
    api.coreSettingsMfaBindPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsMfaBindPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMfaCredential**](DtoMfaCredential.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsMfaPost**
> MfaOtp coreSettingsMfaPost(request)

Load mfa info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoMfaCredential request = ; // DtoMfaCredential | request

try {
    final response = api.coreSettingsMfaPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsMfaPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMfaCredential**](DtoMfaCredential.md)| request | 

### Return type

[**MfaOtp**](MfaOtp.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsPasswordUpdatePost**
> coreSettingsPasswordUpdatePost(request)

Update system password

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoPasswordUpdate request = ; // DtoPasswordUpdate | request

try {
    api.coreSettingsPasswordUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsPasswordUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPasswordUpdate**](DtoPasswordUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsPortUpdatePost**
> coreSettingsPortUpdatePost(request)

Update system port

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoPortUpdate request = ; // DtoPortUpdate | request

try {
    api.coreSettingsPortUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsPortUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPortUpdate**](DtoPortUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsProxyUpdatePost**
> coreSettingsProxyUpdatePost(request)

Update proxy setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoProxyUpdate request = ; // DtoProxyUpdate | request

try {
    api.coreSettingsProxyUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsProxyUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoProxyUpdate**](DtoProxyUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsSearchAvailableGet**
> coreSettingsSearchAvailableGet()

Load system available status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    api.coreSettingsSearchAvailableGet();
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsSearchAvailableGet: $e\n');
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

# **coreSettingsSearchPost**
> DtoSettingInfo coreSettingsSearchPost()

Load system setting info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsSearchPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsSearchPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSettingInfo**](DtoSettingInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsSslDownloadPost**
> coreSettingsSslDownloadPost()

Download system cert

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    api.coreSettingsSslDownloadPost();
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsSslDownloadPost: $e\n');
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

# **coreSettingsSslInfoGet**
> DtoSSLInfo coreSettingsSslInfoGet()

Load system cert info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsSslInfoGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsSslInfoGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSSLInfo**](DtoSSLInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsSslUpdatePost**
> coreSettingsSslUpdatePost(request)

Update system ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSSLUpdate request = ; // DtoSSLUpdate | request

try {
    api.coreSettingsSslUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsSslUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSSLUpdate**](DtoSSLUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsTerminalSearchPost**
> DtoTerminalInfo coreSettingsTerminalSearchPost()

Load system terminal setting info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsTerminalSearchPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsTerminalSearchPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoTerminalInfo**](DtoTerminalInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsTerminalUpdatePost**
> coreSettingsTerminalUpdatePost(request)

Update system terminal setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoTerminalInfo request = ; // DtoTerminalInfo | request

try {
    api.coreSettingsTerminalUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsTerminalUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoTerminalInfo**](DtoTerminalInfo.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsUpdatePost**
> coreSettingsUpdatePost(request)

Update system setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    api.coreSettingsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSettingUpdate**](DtoSettingUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsUpgradeGet**
> DtoUpgradeInfo coreSettingsUpgradeGet()

Load upgrade info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsUpgradeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsUpgradeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoUpgradeInfo**](DtoUpgradeInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsUpgradeNotesPost**
> String coreSettingsUpgradeNotesPost(request)

Load release notes by version

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoUpgrade request = ; // DtoUpgrade | request

try {
    final response = api.coreSettingsUpgradeNotesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsUpgradeNotesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpgrade**](DtoUpgrade.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsUpgradePost**
> coreSettingsUpgradePost(request)

Upgrade

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoUpgrade request = ; // DtoUpgrade | request

try {
    api.coreSettingsUpgradePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsUpgradePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpgrade**](DtoUpgrade.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreSettingsUpgradeReleasesGet**
> BuiltList<DtoReleasesNotes> coreSettingsUpgradeReleasesGet()

Load upgrade notes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.coreSettingsUpgradeReleasesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->coreSettingsUpgradeReleasesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoReleasesNotes&gt;**](DtoReleasesNotes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsBasedirGet**
> String settingsBasedirGet()

Load local backup dir

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.settingsBasedirGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsBasedirGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsDescriptionSavePost**
> settingsDescriptionSavePost(request)

Save common description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoCommonDescription request = ; // DtoCommonDescription | request

try {
    api.settingsDescriptionSavePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsDescriptionSavePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommonDescription**](DtoCommonDescription.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsGetKeyGet**
> DtoSettingInfo settingsGetKeyGet(key)

Load system setting by key

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final String key = key_example; // String | key

try {
    final response = api.settingsGetKeyGet(key);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsGetKeyGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **key** | **String**| key | 

### Return type

[**DtoSettingInfo**](DtoSettingInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSearchAvailableGet**
> settingsSearchAvailableGet()

Load system available status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    api.settingsSearchAvailableGet();
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSearchAvailableGet: $e\n');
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

# **settingsSearchPost**
> DtoSettingInfo settingsSearchPost()

Load system setting info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.settingsSearchPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSearchPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSettingInfo**](DtoSettingInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotDelPost**
> settingsSnapshotDelPost(request)

Delete system backup

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSnapshotBatchDelete request = ; // DtoSnapshotBatchDelete | request

try {
    api.settingsSnapshotDelPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSnapshotBatchDelete**](DtoSnapshotBatchDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotDescriptionUpdatePost**
> settingsSnapshotDescriptionUpdatePost(request)

Update snapshot description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoUpdateDescription request = ; // DtoUpdateDescription | request

try {
    api.settingsSnapshotDescriptionUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotDescriptionUpdatePost: $e\n');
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

# **settingsSnapshotImportPost**
> settingsSnapshotImportPost(request)

Import system snapshot

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSnapshotImport request = ; // DtoSnapshotImport | request

try {
    api.settingsSnapshotImportPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotImportPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSnapshotImport**](DtoSnapshotImport.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotLoadGet**
> DtoSnapshotData settingsSnapshotLoadGet()

Load system snapshot data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.settingsSnapshotLoadGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotLoadGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSnapshotData**](DtoSnapshotData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotPost**
> settingsSnapshotPost(request)

Create system snapshot

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSnapshotCreate request = ; // DtoSnapshotCreate | request

try {
    api.settingsSnapshotPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSnapshotCreate**](DtoSnapshotCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotRecoverPost**
> settingsSnapshotRecoverPost(request)

Recover system backup

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSnapshotRecover request = ; // DtoSnapshotRecover | request

try {
    api.settingsSnapshotRecoverPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotRecoverPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSnapshotRecover**](DtoSnapshotRecover.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotRecreatePost**
> settingsSnapshotRecreatePost(request)

Recreate system snapshot

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.settingsSnapshotRecreatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotRecreatePost: $e\n');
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

# **settingsSnapshotRollbackPost**
> settingsSnapshotRollbackPost(request)

Rollback system backup

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSnapshotRecover request = ; // DtoSnapshotRecover | request

try {
    api.settingsSnapshotRollbackPost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotRollbackPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSnapshotRecover**](DtoSnapshotRecover.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSnapshotSearchPost**
> DtoPageResult settingsSnapshotSearchPost(request)

Page system snapshot

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoPageSnapshot request = ; // DtoPageSnapshot | request

try {
    final response = api.settingsSnapshotSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSnapshotSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPageSnapshot**](DtoPageSnapshot.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSshCheckInfoPost**
> bool settingsSshCheckInfoPost()

Check local conn info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.settingsSshCheckInfoPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSshCheckInfoPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSshConnGet**
> DtoSSHConnData settingsSshConnGet()

Load local conn

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    final response = api.settingsSshConnGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSshConnGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSSHConnData**](DtoSSHConnData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSshPost**
> settingsSshPost()

Save local conn info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();

try {
    api.settingsSshPost();
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsSshPost: $e\n');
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

# **settingsUpdatePost**
> settingsUpdatePost(request)

Update system setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSystemSettingApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    api.settingsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SystemSettingApi->settingsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSettingUpdate**](DtoSettingUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

