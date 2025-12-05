# one_panel_v2_client.api.BackupAccountApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**backupsBackupPost**](BackupAccountApi.md#backupsbackuppost) | **POST** /backups/backup | Backup system data
[**backupsBucketsPost**](BackupAccountApi.md#backupsbucketspost) | **POST** /backups/buckets | List buckets
[**backupsDelPost**](BackupAccountApi.md#backupsdelpost) | **POST** /backups/del | Delete backup account
[**backupsLocalGet**](BackupAccountApi.md#backupslocalget) | **GET** /backups/local | get local backup dir
[**backupsOptionsGet**](BackupAccountApi.md#backupsoptionsget) | **GET** /backups/options | Load backup account options
[**backupsPost**](BackupAccountApi.md#backupspost) | **POST** /backups | Create backup account
[**backupsRecordDelPost**](BackupAccountApi.md#backupsrecorddelpost) | **POST** /backups/record/del | Delete backup record
[**backupsRecordDescriptionUpdatePost**](BackupAccountApi.md#backupsrecorddescriptionupdatepost) | **POST** /backups/record/description/update | Update backup record description
[**backupsRecordDownloadPost**](BackupAccountApi.md#backupsrecorddownloadpost) | **POST** /backups/record/download | Download backup record
[**backupsRecordSearchBycronjobPost**](BackupAccountApi.md#backupsrecordsearchbycronjobpost) | **POST** /backups/record/search/bycronjob | Page backup records by cronjob
[**backupsRecordSearchPost**](BackupAccountApi.md#backupsrecordsearchpost) | **POST** /backups/record/search | Page backup records
[**backupsRecordSizePost**](BackupAccountApi.md#backupsrecordsizepost) | **POST** /backups/record/size | Load backup record size
[**backupsRecoverByuploadPost**](BackupAccountApi.md#backupsrecoverbyuploadpost) | **POST** /backups/recover/byupload | Recover system data by upload
[**backupsRecoverPost**](BackupAccountApi.md#backupsrecoverpost) | **POST** /backups/recover | Recover system data
[**backupsRefreshTokenPost**](BackupAccountApi.md#backupsrefreshtokenpost) | **POST** /backups/refresh/token | Refresh token
[**backupsSearchFilesPost**](BackupAccountApi.md#backupssearchfilespost) | **POST** /backups/search/files | List files from backup accounts
[**backupsSearchPost**](BackupAccountApi.md#backupssearchpost) | **POST** /backups/search | Search backup accounts with page
[**backupsUpdatePost**](BackupAccountApi.md#backupsupdatepost) | **POST** /backups/update | Update backup account
[**backupsUploadPost**](BackupAccountApi.md#backupsuploadpost) | **POST** /backups/upload | Upload file for recover
[**coreBackupsBucketsPost**](BackupAccountApi.md#corebackupsbucketspost) | **POST** /core/backups/buckets | List buckets
[**coreBackupsClientClientTypeGet**](BackupAccountApi.md#corebackupsclientclienttypeget) | **GET** /core/backups/client/:clientType | Load backup account base info
[**coreBackupsDelPost**](BackupAccountApi.md#corebackupsdelpost) | **POST** /core/backups/del | Delete backup account
[**coreBackupsPost**](BackupAccountApi.md#corebackupspost) | **POST** /core/backups | Create backup account
[**coreBackupsRefreshTokenPost**](BackupAccountApi.md#corebackupsrefreshtokenpost) | **POST** /core/backups/refresh/token | Refresh token
[**coreBackupsUpdatePost**](BackupAccountApi.md#corebackupsupdatepost) | **POST** /core/backups/update | Update backup account


# **backupsBackupPost**
> backupsBackupPost(request)

Backup system data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoCommonBackup request = ; // DtoCommonBackup | request

try {
    api.backupsBackupPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsBackupPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommonBackup**](DtoCommonBackup.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsBucketsPost**
> BuiltList<JsonObject> backupsBucketsPost(request)

List buckets

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoForBuckets request = ; // DtoForBuckets | request

try {
    final response = api.backupsBucketsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsBucketsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoForBuckets**](DtoForBuckets.md)| request | 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsDelPost**
> backupsDelPost(request)

Delete backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.backupsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsDelPost: $e\n');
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

# **backupsLocalGet**
> String backupsLocalGet()

get local backup dir

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();

try {
    final response = api.backupsLocalGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsLocalGet: $e\n');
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

# **backupsOptionsGet**
> BuiltList<DtoBackupOption> backupsOptionsGet()

Load backup account options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();

try {
    final response = api.backupsOptionsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsOptionsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoBackupOption&gt;**](DtoBackupOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsPost**
> backupsPost(request)

Create backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBackupOperate request = ; // DtoBackupOperate | request

try {
    api.backupsPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBackupOperate**](DtoBackupOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecordDelPost**
> backupsRecordDelPost(request)

Delete backup record

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBatchDeleteReq request = ; // DtoBatchDeleteReq | request

try {
    api.backupsRecordDelPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBatchDeleteReq**](DtoBatchDeleteReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecordDescriptionUpdatePost**
> backupsRecordDescriptionUpdatePost(request)

Update backup record description

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoUpdateDescription request = ; // DtoUpdateDescription | request

try {
    api.backupsRecordDescriptionUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordDescriptionUpdatePost: $e\n');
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

# **backupsRecordDownloadPost**
> String backupsRecordDownloadPost(request)

Download backup record

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoDownloadRecord request = ; // DtoDownloadRecord | request

try {
    final response = api.backupsRecordDownloadPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordDownloadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDownloadRecord**](DtoDownloadRecord.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecordSearchBycronjobPost**
> DtoPageResult backupsRecordSearchBycronjobPost(request)

Page backup records by cronjob

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoRecordSearchByCronjob request = ; // DtoRecordSearchByCronjob | request

try {
    final response = api.backupsRecordSearchBycronjobPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordSearchBycronjobPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoRecordSearchByCronjob**](DtoRecordSearchByCronjob.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecordSearchPost**
> DtoPageResult backupsRecordSearchPost(request)

Page backup records

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoRecordSearch request = ; // DtoRecordSearch | request

try {
    final response = api.backupsRecordSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoRecordSearch**](DtoRecordSearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecordSizePost**
> BuiltList<DtoRecordFileSize> backupsRecordSizePost(request)

Load backup record size

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoSearchForSize request = ; // DtoSearchForSize | request

try {
    final response = api.backupsRecordSizePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecordSizePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchForSize**](DtoSearchForSize.md)| request | 

### Return type

[**BuiltList&lt;DtoRecordFileSize&gt;**](DtoRecordFileSize.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecoverByuploadPost**
> backupsRecoverByuploadPost(request)

Recover system data by upload

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoCommonRecover request = ; // DtoCommonRecover | request

try {
    api.backupsRecoverByuploadPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecoverByuploadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommonRecover**](DtoCommonRecover.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRecoverPost**
> backupsRecoverPost(request)

Recover system data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoCommonRecover request = ; // DtoCommonRecover | request

try {
    api.backupsRecoverPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRecoverPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCommonRecover**](DtoCommonRecover.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsRefreshTokenPost**
> backupsRefreshTokenPost(request)

Refresh token

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBackupOperate request = ; // DtoBackupOperate | request

try {
    api.backupsRefreshTokenPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsRefreshTokenPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBackupOperate**](DtoBackupOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsSearchFilesPost**
> BuiltList<String> backupsSearchFilesPost(request)

List files from backup accounts

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    final response = api.backupsSearchFilesPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsSearchFilesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsSearchPost**
> backupsSearchPost(request)

Search backup accounts with page

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoSearchPageWithType request = ; // DtoSearchPageWithType | request

try {
    api.backupsSearchPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchPageWithType**](DtoSearchPageWithType.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsUpdatePost**
> backupsUpdatePost(request)

Update backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBackupOperate request = ; // DtoBackupOperate | request

try {
    api.backupsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBackupOperate**](DtoBackupOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **backupsUploadPost**
> backupsUploadPost(request)

Upload file for recover

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoUploadForRecover request = ; // DtoUploadForRecover | request

try {
    api.backupsUploadPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->backupsUploadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUploadForRecover**](DtoUploadForRecover.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsBucketsPost**
> BuiltList<String> coreBackupsBucketsPost(request)

List buckets

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoForBuckets request = ; // DtoForBuckets | request

try {
    final response = api.coreBackupsBucketsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsBucketsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoForBuckets**](DtoForBuckets.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsClientClientTypeGet**
> DtoBackupClientInfo coreBackupsClientClientTypeGet()

Load backup account base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();

try {
    final response = api.coreBackupsClientClientTypeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsClientClientTypeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoBackupClientInfo**](DtoBackupClientInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsDelPost**
> coreBackupsDelPost(request)

Delete backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoOperateByName request = ; // DtoOperateByName | request

try {
    api.coreBackupsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByName**](DtoOperateByName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsPost**
> coreBackupsPost(request)

Create backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBackupOperate request = ; // DtoBackupOperate | request

try {
    api.coreBackupsPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBackupOperate**](DtoBackupOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsRefreshTokenPost**
> coreBackupsRefreshTokenPost(request)

Refresh token

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoOperateByName request = ; // DtoOperateByName | request

try {
    api.coreBackupsRefreshTokenPost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsRefreshTokenPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByName**](DtoOperateByName.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreBackupsUpdatePost**
> coreBackupsUpdatePost(request)

Update backup account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getBackupAccountApi();
final DtoBackupOperate request = ; // DtoBackupOperate | request

try {
    api.coreBackupsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling BackupAccountApi->coreBackupsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBackupOperate**](DtoBackupOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

