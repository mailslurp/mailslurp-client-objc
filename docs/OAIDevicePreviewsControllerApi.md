# OAIDevicePreviewsControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**cancelDevicePreviewRun**](OAIDevicePreviewsControllerApi#canceldevicepreviewrun) | **POST** /emails/device-previews/{runId}/cancel | Cancel a running device preview run
[**createDevicePreviewFeedback**](OAIDevicePreviewsControllerApi#createdevicepreviewfeedback) | **POST** /emails/device-previews/feedback | Create device preview feedback
[**createDevicePreviewFolder**](OAIDevicePreviewsControllerApi#createdevicepreviewfolder) | **POST** /emails/device-previews/folders | Create a device preview folder
[**createDevicePreviewImportAddress**](OAIDevicePreviewsControllerApi#createdevicepreviewimportaddress) | **POST** /emails/device-previews/import-addresses | Create a temporary email address for device preview import
[**createDevicePreviewInboxListRun**](OAIDevicePreviewsControllerApi#createdevicepreviewinboxlistrun) | **POST** /emails/device-previews/{runId}/inbox-list | Capture the inbox list for a device preview run
[**createDevicePreviewProfile**](OAIDevicePreviewsControllerApi#createdevicepreviewprofile) | **POST** /emails/device-previews/profiles | Create a device preview profile
[**createDevicePreviewRun**](OAIDevicePreviewsControllerApi#createdevicepreviewrun) | **POST** /emails/{emailId}/device-previews | Create a new device preview run for an email
[**createDevicePreviewRunFromFile**](OAIDevicePreviewsControllerApi#createdevicepreviewrunfromfile) | **POST** /emails/device-previews/import/file | Create a device preview run from an HTML, EML, or ZIP file
[**createDevicePreviewRunFromHtmlImport**](OAIDevicePreviewsControllerApi#createdevicepreviewrunfromhtmlimport) | **POST** /emails/device-previews/import/html | Create a device preview run from HTML
[**createDevicePreviewRunFromImport**](OAIDevicePreviewsControllerApi#createdevicepreviewrunfromimport) | **POST** /emails/device-previews/import | Create a device preview run from imported raw MIME
[**createDevicePreviewRunFromMultipartImport**](OAIDevicePreviewsControllerApi#createdevicepreviewrunfrommultipartimport) | **POST** /emails/device-previews/import/multipart | Create a device preview run from multipart EML upload
[**createDevicePreviewRunFromRawImport**](OAIDevicePreviewsControllerApi#createdevicepreviewrunfromrawimport) | **POST** /emails/device-previews/import/raw | Create a device preview run from raw MIME bytes
[**createDevicePreviewRunReviewDecision**](OAIDevicePreviewsControllerApi#createdevicepreviewrunreviewdecision) | **POST** /emails/device-previews/{runId}/review | Approve a device preview run or request changes
[**createDevicePreviewShareLink**](OAIDevicePreviewsControllerApi#createdevicepreviewsharelink) | **POST** /emails/device-previews/{runId}/share-links | Create a share link for a device preview run
[**deleteDevicePreviewFolder**](OAIDevicePreviewsControllerApi#deletedevicepreviewfolder) | **DELETE** /emails/device-previews/folders/{folderId} | Delete a folder, preserving renders and child folders
[**deleteDevicePreviewProfile**](OAIDevicePreviewsControllerApi#deletedevicepreviewprofile) | **DELETE** /emails/device-previews/profiles/{profileId} | Delete a device preview profile
[**deleteDevicePreviewRun**](OAIDevicePreviewsControllerApi#deletedevicepreviewrun) | **DELETE** /emails/device-previews/{runId} | Delete local device preview run data
[**deleteDevicePreviewShareLink**](OAIDevicePreviewsControllerApi#deletedevicepreviewsharelink) | **DELETE** /emails/device-previews/share-links/{shareLinkId} | Revoke a device preview share link
[**downloadDevicePreviewEmailSubmissionSourceEmail**](OAIDevicePreviewsControllerApi#downloaddevicepreviewemailsubmissionsourceemail) | **GET** /emails/device-previews/email-submissions/{submissionId}/source-email/raw | Download the original RFC822 email for a device preview submission
[**downloadDevicePreviewRunSourceEmail**](OAIDevicePreviewsControllerApi#downloaddevicepreviewrunsourceemail) | **GET** /emails/device-previews/{runId}/source-email/raw | Download the original RFC822 email for a device preview run
[**ensureDevicePreviewRun**](OAIDevicePreviewsControllerApi#ensuredevicepreviewrun) | **PUT** /emails/{emailId}/device-previews/latest | Return active run for email or create one when none exists
[**getDevicePreviewEmailDomainOrCreate**](OAIDevicePreviewsControllerApi#getdevicepreviewemaildomainorcreate) | **PUT** /emails/device-previews/email-domain | Return account device preview email domain setup or create one
[**getDevicePreviewEmailRuns**](OAIDevicePreviewsControllerApi#getdevicepreviewemailruns) | **GET** /emails/device-previews/email-runs | List device preview runs created from account email domains
[**getDevicePreviewEmailSubmissionSourceEmail**](OAIDevicePreviewsControllerApi#getdevicepreviewemailsubmissionsourceemail) | **GET** /emails/device-previews/email-submissions/{submissionId}/source-email | Get the original email content for a device preview submission
[**getDevicePreviewEmailSubmissions**](OAIDevicePreviewsControllerApi#getdevicepreviewemailsubmissions) | **GET** /emails/device-previews/email-submissions | List received device preview email submissions
[**getDevicePreviewFeedback**](OAIDevicePreviewsControllerApi#getdevicepreviewfeedback) | **GET** /emails/device-previews/feedback/{feedbackId} | Get a single device preview feedback item
[**getDevicePreviewFeedbackItems**](OAIDevicePreviewsControllerApi#getdevicepreviewfeedbackitems) | **GET** /emails/device-previews/feedback | List device preview feedback
[**getDevicePreviewFolder**](OAIDevicePreviewsControllerApi#getdevicepreviewfolder) | **GET** /emails/device-previews/folders/{folderId} | Get a device preview folder
[**getDevicePreviewFolders**](OAIDevicePreviewsControllerApi#getdevicepreviewfolders) | **GET** /emails/device-previews/folders | List device preview folders
[**getDevicePreviewImportAddress**](OAIDevicePreviewsControllerApi#getdevicepreviewimportaddress) | **GET** /emails/device-previews/import-addresses/{sessionId} | Get temporary device preview import address status
[**getDevicePreviewNativeTargetAvailability**](OAIDevicePreviewsControllerApi#getdevicepreviewnativetargetavailability) | **GET** /emails/device-previews/native-targets/availability | Get native device preview target availability
[**getDevicePreviewProfile**](OAIDevicePreviewsControllerApi#getdevicepreviewprofile) | **GET** /emails/device-previews/profiles/{profileId} | Get a device preview profile
[**getDevicePreviewProfiles**](OAIDevicePreviewsControllerApi#getdevicepreviewprofiles) | **GET** /emails/device-previews/profiles | List device preview profiles
[**getDevicePreviewRun**](OAIDevicePreviewsControllerApi#getdevicepreviewrun) | **GET** /emails/device-previews/{runId} | Get device preview run status
[**getDevicePreviewRunProviderProgress**](OAIDevicePreviewsControllerApi#getdevicepreviewrunproviderprogress) | **GET** /emails/device-previews/{runId}/providers/{provider} | Get provider-level progress for a device preview run
[**getDevicePreviewRunResults**](OAIDevicePreviewsControllerApi#getdevicepreviewrunresults) | **GET** /emails/device-previews/{runId}/results | Get device preview run results
[**getDevicePreviewRunReview**](OAIDevicePreviewsControllerApi#getdevicepreviewrunreview) | **GET** /emails/device-previews/{runId}/review | Get the review status and decision history of a device preview run
[**getDevicePreviewRunScreenshot**](OAIDevicePreviewsControllerApi#getdevicepreviewrunscreenshot) | **GET** /emails/device-previews/{runId}/screenshots/{screenshotId}/image | Get a device preview screenshot image
[**getDevicePreviewRunSourceEmail**](OAIDevicePreviewsControllerApi#getdevicepreviewrunsourceemail) | **GET** /emails/device-previews/{runId}/source-email | Get the original email content for a device preview run
[**getDevicePreviewRuns**](OAIDevicePreviewsControllerApi#getdevicepreviewruns) | **GET** /emails/{emailId}/device-previews | List previous device preview runs for an email
[**getDevicePreviewRunsForAccount**](OAIDevicePreviewsControllerApi#getdevicepreviewrunsforaccount) | **GET** /emails/device-previews | List previous device preview runs for account
[**getDevicePreviewRunsForAccountOffsetPaginated**](OAIDevicePreviewsControllerApi#getdevicepreviewrunsforaccountoffsetpaginated) | **GET** /emails/device-previews/offset-paginated | List previous device preview runs for account in paginated form
[**getDevicePreviewRunsOffsetPaginated**](OAIDevicePreviewsControllerApi#getdevicepreviewrunsoffsetpaginated) | **GET** /emails/{emailId}/device-previews/offset-paginated | List previous device preview runs for an email in paginated form
[**getDevicePreviewShareLinks**](OAIDevicePreviewsControllerApi#getdevicepreviewsharelinks) | **GET** /emails/device-previews/{runId}/share-links | List share links for a device preview run
[**getDevicePreviewSharedResult**](OAIDevicePreviewsControllerApi#getdevicepreviewsharedresult) | **GET** /emails/device-previews/share/{shareToken} | Get a public shared device preview result
[**getDevicePreviewSharedResultScreenshot**](OAIDevicePreviewsControllerApi#getdevicepreviewsharedresultscreenshot) | **GET** /emails/device-previews/share/{shareToken}/screenshots/{screenshotId}/image | Get a public shared device preview screenshot image
[**getDevicePreviewTargets**](OAIDevicePreviewsControllerApi#getdevicepreviewtargets) | **GET** /device-preview-targets | List device preview targets
[**moveDevicePreviewRuns**](OAIDevicePreviewsControllerApi#movedevicepreviewruns) | **PUT** /emails/device-previews/folders/runs | Move device preview runs to a folder or Unfiled
[**rerunDevicePreviewTargets**](OAIDevicePreviewsControllerApi#rerundevicepreviewtargets) | **POST** /emails/device-previews/{runId}/targets/rerun | Rerun selected device preview targets in the same run
[**updateDevicePreviewEmailDomainSubdomain**](OAIDevicePreviewsControllerApi#updatedevicepreviewemaildomainsubdomain) | **PUT** /emails/device-previews/email-domain/subdomain | Update account device preview email subdomain
[**updateDevicePreviewFeedback**](OAIDevicePreviewsControllerApi#updatedevicepreviewfeedback) | **PUT** /emails/device-previews/feedback/{feedbackId} | Update device preview feedback
[**updateDevicePreviewFolder**](OAIDevicePreviewsControllerApi#updatedevicepreviewfolder) | **PUT** /emails/device-previews/folders/{folderId} | Rename or move a device preview folder
[**updateDevicePreviewProfile**](OAIDevicePreviewsControllerApi#updatedevicepreviewprofile) | **PUT** /emails/device-previews/profiles/{profileId} | Update a device preview profile
[**updateDevicePreviewReviewRequest**](OAIDevicePreviewsControllerApi#updatedevicepreviewreviewrequest) | **PUT** /emails/device-previews/{runId}/review/requests/{decisionId} | Dismiss or restore a request personally, resolve or reopen it for the team, or retry Slack sync
[**waitForDevicePreviewEmailRuns**](OAIDevicePreviewsControllerApi#waitfordevicepreviewemailruns) | **GET** /emails/device-previews/email-runs/wait | Wait for device preview runs created from account email domains
[**waitForDevicePreviewEmailSubmissions**](OAIDevicePreviewsControllerApi#waitfordevicepreviewemailsubmissions) | **GET** /emails/device-previews/email-submissions/wait | Wait for received device preview email submissions
[**waitForDevicePreviewRun**](OAIDevicePreviewsControllerApi#waitfordevicepreviewrun) | **GET** /emails/device-previews/{runId}/wait | Wait for device preview run to complete


# **cancelDevicePreviewRun**
```objc
-(NSURLSessionTask*) cancelDevicePreviewRunWithRunId: (NSString*) runId
    cancelDevicePreviewRunOptions: (OAICancelDevicePreviewRunOptions*) cancelDevicePreviewRunOptions
        completionHandler: (void (^)(OAICancelDevicePreviewRunResult* output, NSError* error)) handler;
```

Cancel a running device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
OAICancelDevicePreviewRunOptions* cancelDevicePreviewRunOptions = [[OAICancelDevicePreviewRunOptions alloc] init]; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Cancel a running device preview run
[apiInstance cancelDevicePreviewRunWithRunId:runId
              cancelDevicePreviewRunOptions:cancelDevicePreviewRunOptions
          completionHandler: ^(OAICancelDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->cancelDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **cancelDevicePreviewRunOptions** | [**OAICancelDevicePreviewRunOptions***](OAICancelDevicePreviewRunOptions)|  | [optional] 

### Return type

[**OAICancelDevicePreviewRunResult***](OAICancelDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewFeedback**
```objc
-(NSURLSessionTask*) createDevicePreviewFeedbackWithCreateDevicePreviewFeedbackOptions: (OAICreateDevicePreviewFeedbackOptions*) createDevicePreviewFeedbackOptions
        completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler;
```

Create device preview feedback

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewFeedbackOptions* createDevicePreviewFeedbackOptions = [[OAICreateDevicePreviewFeedbackOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create device preview feedback
[apiInstance createDevicePreviewFeedbackWithCreateDevicePreviewFeedbackOptions:createDevicePreviewFeedbackOptions
          completionHandler: ^(OAIDevicePreviewFeedbackDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewFeedback: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewFeedbackOptions** | [**OAICreateDevicePreviewFeedbackOptions***](OAICreateDevicePreviewFeedbackOptions)|  | 

### Return type

[**OAIDevicePreviewFeedbackDto***](OAIDevicePreviewFeedbackDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewFolder**
```objc
-(NSURLSessionTask*) createDevicePreviewFolderWithCreateDevicePreviewFolderOptions: (OAICreateDevicePreviewFolderOptions*) createDevicePreviewFolderOptions
        completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler;
```

Create a device preview folder

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewFolderOptions* createDevicePreviewFolderOptions = [[OAICreateDevicePreviewFolderOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview folder
[apiInstance createDevicePreviewFolderWithCreateDevicePreviewFolderOptions:createDevicePreviewFolderOptions
          completionHandler: ^(OAIDevicePreviewFolderDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewFolder: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewFolderOptions** | [**OAICreateDevicePreviewFolderOptions***](OAICreateDevicePreviewFolderOptions)|  | 

### Return type

[**OAIDevicePreviewFolderDto***](OAIDevicePreviewFolderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewImportAddress**
```objc
-(NSURLSessionTask*) createDevicePreviewImportAddressWithCreateDevicePreviewIngestAddressOptions: (OAICreateDevicePreviewIngestAddressOptions*) createDevicePreviewIngestAddressOptions
        completionHandler: (void (^)(OAIDevicePreviewIngestAddressDto* output, NSError* error)) handler;
```

Create a temporary email address for device preview import

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewIngestAddressOptions* createDevicePreviewIngestAddressOptions = [[OAICreateDevicePreviewIngestAddressOptions alloc] init]; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a temporary email address for device preview import
[apiInstance createDevicePreviewImportAddressWithCreateDevicePreviewIngestAddressOptions:createDevicePreviewIngestAddressOptions
          completionHandler: ^(OAIDevicePreviewIngestAddressDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewImportAddress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewIngestAddressOptions** | [**OAICreateDevicePreviewIngestAddressOptions***](OAICreateDevicePreviewIngestAddressOptions)|  | [optional] 

### Return type

[**OAIDevicePreviewIngestAddressDto***](OAIDevicePreviewIngestAddressDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewInboxListRun**
```objc
-(NSURLSessionTask*) createDevicePreviewInboxListRunWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Capture the inbox list for a device preview run

Starts a new run of the same email on this run's finished email clients that can capture the inbox list. Only each inbox list capture that succeeds is charged, as one render; the clients' own renders are free. Returns the existing inbox list run for this run when one has not failed.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Capture the inbox list for a device preview run
[apiInstance createDevicePreviewInboxListRunWithRunId:runId
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewInboxListRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewProfile**
```objc
-(NSURLSessionTask*) createDevicePreviewProfileWithCreateDevicePreviewProfileOptions: (OAICreateDevicePreviewProfileOptions*) createDevicePreviewProfileOptions
        completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler;
```

Create a device preview profile

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewProfileOptions* createDevicePreviewProfileOptions = [[OAICreateDevicePreviewProfileOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview profile
[apiInstance createDevicePreviewProfileWithCreateDevicePreviewProfileOptions:createDevicePreviewProfileOptions
          completionHandler: ^(OAIDevicePreviewProfileDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewProfile: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewProfileOptions** | [**OAICreateDevicePreviewProfileOptions***](OAICreateDevicePreviewProfileOptions)|  | 

### Return type

[**OAIDevicePreviewProfileDto***](OAIDevicePreviewProfileDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRun**
```objc
-(NSURLSessionTask*) createDevicePreviewRunWithEmailId: (NSString*) emailId
    createDevicePreviewOptions: (OAICreateDevicePreviewOptions*) createDevicePreviewOptions
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a new device preview run for an email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
OAICreateDevicePreviewOptions* createDevicePreviewOptions = [[OAICreateDevicePreviewOptions alloc] init]; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a new device preview run for an email
[apiInstance createDevicePreviewRunWithEmailId:emailId
              createDevicePreviewOptions:createDevicePreviewOptions
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **createDevicePreviewOptions** | [**OAICreateDevicePreviewOptions***](OAICreateDevicePreviewOptions)|  | [optional] 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunFromFile**
```objc
-(NSURLSessionTask*) createDevicePreviewRunFromFileWithFile: (NSURL*) file
    subject: (NSString*) subject
    from: (NSString*) from
    to: (NSString*) to
    sourceAlias: (NSString*) sourceAlias
    externalId: (NSString*) externalId
    providers: (NSArray<NSString*>*) providers
    allTargets: (NSNumber*) allTargets
    targets: (NSArray<NSString*>*) targets
    emailAudit: (NSNumber*) emailAudit
    domainMonitor: (NSNumber*) domainMonitor
    senderDomain: (NSString*) senderDomain
    folderId: (NSString*) folderId
    captureInboxList: (NSNumber*) captureInboxList
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a device preview run from an HTML, EML, or ZIP file

Uploads an HTML or RFC822 EML file, or a ZIP archive containing exactly one HTML or EML file. ZIP uploads are bounded by entry count, expanded size, and compression ratio.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSURL* file = [NSURL fileURLWithPath:@"/path/to/file"]; // An .html, .htm, or .eml file, or a .zip archive containing exactly one supported file.
NSString* subject = @"subject_example"; //  (optional)
NSString* from = @"from_example"; //  (optional)
NSString* to = @"to_example"; //  (optional)
NSString* sourceAlias = @"sourceAlias_example"; //  (optional)
NSString* externalId = @"externalId_example"; //  (optional)
NSArray<NSString*>* providers = @[@"providers_example"]; // Legacy web-provider keys to render. (optional)
NSNumber* allTargets = @56; // Render every currently configured target. (optional)
NSArray<NSString*>* targets = @[@"targets_example"]; // Device preview target keys to render. (optional)
NSNumber* emailAudit = @56; //  (optional)
NSNumber* domainMonitor = @56; //  (optional)
NSString* senderDomain = @"senderDomain_example"; //  (optional)
NSString* folderId = @"folderId_example"; //  (optional)
NSNumber* captureInboxList = @56; // Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview run from an HTML, EML, or ZIP file
[apiInstance createDevicePreviewRunFromFileWithFile:file
              subject:subject
              from:from
              to:to
              sourceAlias:sourceAlias
              externalId:externalId
              providers:providers
              allTargets:allTargets
              targets:targets
              emailAudit:emailAudit
              domainMonitor:domainMonitor
              senderDomain:senderDomain
              folderId:folderId
              captureInboxList:captureInboxList
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunFromFile: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **NSURL*****NSURL***| An .html, .htm, or .eml file, or a .zip archive containing exactly one supported file. | 
 **subject** | **NSString***|  | [optional] 
 **from** | **NSString***|  | [optional] 
 **to** | **NSString***|  | [optional] 
 **sourceAlias** | **NSString***|  | [optional] 
 **externalId** | **NSString***|  | [optional] 
 **providers** | [**NSArray&lt;NSString*&gt;***](NSString*)| Legacy web-provider keys to render. | [optional] 
 **allTargets** | **NSNumber***| Render every currently configured target. | [optional] 
 **targets** | [**NSArray&lt;NSString*&gt;***](NSString*)| Device preview target keys to render. | [optional] 
 **emailAudit** | **NSNumber***|  | [optional] 
 **domainMonitor** | **NSNumber***|  | [optional] 
 **senderDomain** | **NSString***|  | [optional] 
 **folderId** | [**NSString***]()|  | [optional] 
 **captureInboxList** | **NSNumber***| Also capture the email&#39;s row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. | [optional] 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunFromHtmlImport**
```objc
-(NSURLSessionTask*) createDevicePreviewRunFromHtmlImportWithCreateDevicePreviewHtmlImportOptions: (OAICreateDevicePreviewHtmlImportOptions*) createDevicePreviewHtmlImportOptions
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a device preview run from HTML

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewHtmlImportOptions* createDevicePreviewHtmlImportOptions = [[OAICreateDevicePreviewHtmlImportOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview run from HTML
[apiInstance createDevicePreviewRunFromHtmlImportWithCreateDevicePreviewHtmlImportOptions:createDevicePreviewHtmlImportOptions
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunFromHtmlImport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewHtmlImportOptions** | [**OAICreateDevicePreviewHtmlImportOptions***](OAICreateDevicePreviewHtmlImportOptions)|  | 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunFromImport**
```objc
-(NSURLSessionTask*) createDevicePreviewRunFromImportWithCreateDevicePreviewImportOptions: (OAICreateDevicePreviewImportOptions*) createDevicePreviewImportOptions
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a device preview run from imported raw MIME

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateDevicePreviewImportOptions* createDevicePreviewImportOptions = [[OAICreateDevicePreviewImportOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview run from imported raw MIME
[apiInstance createDevicePreviewRunFromImportWithCreateDevicePreviewImportOptions:createDevicePreviewImportOptions
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunFromImport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDevicePreviewImportOptions** | [**OAICreateDevicePreviewImportOptions***](OAICreateDevicePreviewImportOptions)|  | 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunFromMultipartImport**
```objc
-(NSURLSessionTask*) createDevicePreviewRunFromMultipartImportWithFile: (NSURL*) file
    sourceAlias: (NSString*) sourceAlias
    externalId: (NSString*) externalId
    allTargets: (NSNumber*) allTargets
    targets: (NSArray<NSString*>*) targets
    folderId: (NSString*) folderId
    captureInboxList: (NSNumber*) captureInboxList
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a device preview run from multipart EML upload

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSURL* file = [NSURL fileURLWithPath:@"/path/to/file"]; // 
NSString* sourceAlias = @"sourceAlias_example"; //  (optional)
NSString* externalId = @"externalId_example"; //  (optional)
NSNumber* allTargets = @56; // Render every currently configured target. (optional)
NSArray<NSString*>* targets = @[@"targets_example"]; // Device preview target keys to render. (optional)
NSString* folderId = @"folderId_example"; //  (optional)
NSNumber* captureInboxList = @56; // Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview run from multipart EML upload
[apiInstance createDevicePreviewRunFromMultipartImportWithFile:file
              sourceAlias:sourceAlias
              externalId:externalId
              allTargets:allTargets
              targets:targets
              folderId:folderId
              captureInboxList:captureInboxList
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunFromMultipartImport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **NSURL*****NSURL***|  | 
 **sourceAlias** | **NSString***|  | [optional] 
 **externalId** | **NSString***|  | [optional] 
 **allTargets** | **NSNumber***| Render every currently configured target. | [optional] 
 **targets** | [**NSArray&lt;NSString*&gt;***](NSString*)| Device preview target keys to render. | [optional] 
 **folderId** | [**NSString***]()|  | [optional] 
 **captureInboxList** | **NSNumber***| Also capture the email&#39;s row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. | [optional] 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunFromRawImport**
```objc
-(NSURLSessionTask*) createDevicePreviewRunFromRawImportWithSourceAlias: (NSString*) sourceAlias
    externalId: (NSString*) externalId
    allTargets: (NSNumber*) allTargets
    targets: (NSArray<NSString*>*) targets
    folderId: (NSString*) folderId
    captureInboxList: (NSNumber*) captureInboxList
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Create a device preview run from raw MIME bytes

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* sourceAlias = @"sourceAlias_example"; //  (optional)
NSString* externalId = @"externalId_example"; //  (optional)
NSNumber* allTargets = @56; // Render every currently configured target. (optional)
NSArray<NSString*>* targets = @[@"targets_example"]; // Device preview target keys to render. (optional)
NSString* folderId = @"folderId_example"; //  (optional)
NSNumber* captureInboxList = @56; // Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a device preview run from raw MIME bytes
[apiInstance createDevicePreviewRunFromRawImportWithSourceAlias:sourceAlias
              externalId:externalId
              allTargets:allTargets
              targets:targets
              folderId:folderId
              captureInboxList:captureInboxList
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunFromRawImport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sourceAlias** | **NSString***|  | [optional] 
 **externalId** | **NSString***|  | [optional] 
 **allTargets** | **NSNumber***| Render every currently configured target. | [optional] 
 **targets** | [**NSArray&lt;NSString*&gt;***](NSString*)| Device preview target keys to render. | [optional] 
 **folderId** | [**NSString***]()|  | [optional] 
 **captureInboxList** | **NSNumber***| Also capture the email&#39;s row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. | [optional] 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewRunReviewDecision**
```objc
-(NSURLSessionTask*) createDevicePreviewRunReviewDecisionWithRunId: (NSString*) runId
    createDevicePreviewReviewDecisionOptions: (OAICreateDevicePreviewReviewDecisionOptions*) createDevicePreviewReviewDecisionOptions
        completionHandler: (void (^)(OAIDevicePreviewReviewDecisionDto* output, NSError* error)) handler;
```

Approve a device preview run or request changes

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
OAICreateDevicePreviewReviewDecisionOptions* createDevicePreviewReviewDecisionOptions = [[OAICreateDevicePreviewReviewDecisionOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Approve a device preview run or request changes
[apiInstance createDevicePreviewRunReviewDecisionWithRunId:runId
              createDevicePreviewReviewDecisionOptions:createDevicePreviewReviewDecisionOptions
          completionHandler: ^(OAIDevicePreviewReviewDecisionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewRunReviewDecision: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **createDevicePreviewReviewDecisionOptions** | [**OAICreateDevicePreviewReviewDecisionOptions***](OAICreateDevicePreviewReviewDecisionOptions)|  | 

### Return type

[**OAIDevicePreviewReviewDecisionDto***](OAIDevicePreviewReviewDecisionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createDevicePreviewShareLink**
```objc
-(NSURLSessionTask*) createDevicePreviewShareLinkWithRunId: (NSString*) runId
    createDevicePreviewShareLinkOptions: (OAICreateDevicePreviewShareLinkOptions*) createDevicePreviewShareLinkOptions
        completionHandler: (void (^)(OAIDevicePreviewShareLinkDto* output, NSError* error)) handler;
```

Create a share link for a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
OAICreateDevicePreviewShareLinkOptions* createDevicePreviewShareLinkOptions = [[OAICreateDevicePreviewShareLinkOptions alloc] init]; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Create a share link for a device preview run
[apiInstance createDevicePreviewShareLinkWithRunId:runId
              createDevicePreviewShareLinkOptions:createDevicePreviewShareLinkOptions
          completionHandler: ^(OAIDevicePreviewShareLinkDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->createDevicePreviewShareLink: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **createDevicePreviewShareLinkOptions** | [**OAICreateDevicePreviewShareLinkOptions***](OAICreateDevicePreviewShareLinkOptions)|  | [optional] 

### Return type

[**OAIDevicePreviewShareLinkDto***](OAIDevicePreviewShareLinkDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDevicePreviewFolder**
```objc
-(NSURLSessionTask*) deleteDevicePreviewFolderWithFolderId: (NSString*) folderId
        completionHandler: (void (^)(OAIDeleteDevicePreviewFolderResult* output, NSError* error)) handler;
```

Delete a folder, preserving renders and child folders

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* folderId = @"folderId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Delete a folder, preserving renders and child folders
[apiInstance deleteDevicePreviewFolderWithFolderId:folderId
          completionHandler: ^(OAIDeleteDevicePreviewFolderResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->deleteDevicePreviewFolder: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **folderId** | [**NSString***]()|  | 

### Return type

[**OAIDeleteDevicePreviewFolderResult***](OAIDeleteDevicePreviewFolderResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDevicePreviewProfile**
```objc
-(NSURLSessionTask*) deleteDevicePreviewProfileWithProfileId: (NSString*) profileId
        completionHandler: (void (^)(OAIDeleteDevicePreviewProfileResult* output, NSError* error)) handler;
```

Delete a device preview profile

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* profileId = @"profileId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Delete a device preview profile
[apiInstance deleteDevicePreviewProfileWithProfileId:profileId
          completionHandler: ^(OAIDeleteDevicePreviewProfileResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->deleteDevicePreviewProfile: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **profileId** | [**NSString***]()|  | 

### Return type

[**OAIDeleteDevicePreviewProfileResult***](OAIDeleteDevicePreviewProfileResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDevicePreviewRun**
```objc
-(NSURLSessionTask*) deleteDevicePreviewRunWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIDeleteDevicePreviewRunResult* output, NSError* error)) handler;
```

Delete local device preview run data

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Delete local device preview run data
[apiInstance deleteDevicePreviewRunWithRunId:runId
          completionHandler: ^(OAIDeleteDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->deleteDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIDeleteDevicePreviewRunResult***](OAIDeleteDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDevicePreviewShareLink**
```objc
-(NSURLSessionTask*) deleteDevicePreviewShareLinkWithShareLinkId: (NSString*) shareLinkId
        completionHandler: (void (^)(OAIDeleteDevicePreviewShareLinkResult* output, NSError* error)) handler;
```

Revoke a device preview share link

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* shareLinkId = @"shareLinkId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Revoke a device preview share link
[apiInstance deleteDevicePreviewShareLinkWithShareLinkId:shareLinkId
          completionHandler: ^(OAIDeleteDevicePreviewShareLinkResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->deleteDevicePreviewShareLink: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shareLinkId** | [**NSString***]()|  | 

### Return type

[**OAIDeleteDevicePreviewShareLinkResult***](OAIDeleteDevicePreviewShareLinkResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **downloadDevicePreviewEmailSubmissionSourceEmail**
```objc
-(NSURLSessionTask*) downloadDevicePreviewEmailSubmissionSourceEmailWithSubmissionId: (NSString*) submissionId
        completionHandler: (void (^)(NSURL* output, NSError* error)) handler;
```

Download the original RFC822 email for a device preview submission

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* submissionId = @"submissionId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Download the original RFC822 email for a device preview submission
[apiInstance downloadDevicePreviewEmailSubmissionSourceEmailWithSubmissionId:submissionId
          completionHandler: ^(NSURL* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->downloadDevicePreviewEmailSubmissionSourceEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **submissionId** | [**NSString***]()|  | 

### Return type

**NSURL***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: message/rfc822

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **downloadDevicePreviewRunSourceEmail**
```objc
-(NSURLSessionTask*) downloadDevicePreviewRunSourceEmailWithRunId: (NSString*) runId
        completionHandler: (void (^)(NSURL* output, NSError* error)) handler;
```

Download the original RFC822 email for a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Download the original RFC822 email for a device preview run
[apiInstance downloadDevicePreviewRunSourceEmailWithRunId:runId
          completionHandler: ^(NSURL* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->downloadDevicePreviewRunSourceEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

**NSURL***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: message/rfc822

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **ensureDevicePreviewRun**
```objc
-(NSURLSessionTask*) ensureDevicePreviewRunWithEmailId: (NSString*) emailId
    createDevicePreviewOptions: (OAICreateDevicePreviewOptions*) createDevicePreviewOptions
        completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler;
```

Return active run for email or create one when none exists

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
OAICreateDevicePreviewOptions* createDevicePreviewOptions = [[OAICreateDevicePreviewOptions alloc] init]; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Return active run for email or create one when none exists
[apiInstance ensureDevicePreviewRunWithEmailId:emailId
              createDevicePreviewOptions:createDevicePreviewOptions
          completionHandler: ^(OAICreateDevicePreviewRunResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->ensureDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **createDevicePreviewOptions** | [**OAICreateDevicePreviewOptions***](OAICreateDevicePreviewOptions)|  | [optional] 

### Return type

[**OAICreateDevicePreviewRunResult***](OAICreateDevicePreviewRunResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewEmailDomainOrCreate**
```objc
-(NSURLSessionTask*) getDevicePreviewEmailDomainOrCreateWithCompletionHandler: 
        (void (^)(OAIDevicePreviewAccountSettingsDto* output, NSError* error)) handler;
```

Return account device preview email domain setup or create one

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Return account device preview email domain setup or create one
[apiInstance getDevicePreviewEmailDomainOrCreateWithCompletionHandler: 
          ^(OAIDevicePreviewAccountSettingsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewEmailDomainOrCreate: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIDevicePreviewAccountSettingsDto***](OAIDevicePreviewAccountSettingsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewEmailRuns**
```objc
-(NSURLSessionTask*) getDevicePreviewEmailRunsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
        completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler;
```

List device preview runs created from account email domains

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; // 
NSString* emailDomainId = @"emailDomainId_example"; //  (optional)
NSString* profileId = @"profileId_example"; //  (optional)
NSString* localPart = @"localPart_example"; //  (optional)
NSNumber* limit = @20; //  (optional) (default to @20)
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List device preview runs created from account email domains
[apiInstance getDevicePreviewEmailRunsWithSince:since
              emailDomainId:emailDomainId
              profileId:profileId
              localPart:localPart
              limit:limit
              hydrateThumbnail:hydrateThumbnail
          completionHandler: ^(NSArray<OAIDevicePreviewRunDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewEmailRuns: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | 
 **emailDomainId** | [**NSString***]()|  | [optional] 
 **profileId** | [**NSString***]()|  | [optional] 
 **localPart** | **NSString***|  | [optional] 
 **limit** | **NSNumber***|  | [optional] [default to @20]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]

### Return type

[**NSArray<OAIDevicePreviewRunDto>***](OAIDevicePreviewRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewEmailSubmissionSourceEmail**
```objc
-(NSURLSessionTask*) getDevicePreviewEmailSubmissionSourceEmailWithSubmissionId: (NSString*) submissionId
        completionHandler: (void (^)(OAIDevicePreviewSourceEmailDto* output, NSError* error)) handler;
```

Get the original email content for a device preview submission

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* submissionId = @"submissionId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get the original email content for a device preview submission
[apiInstance getDevicePreviewEmailSubmissionSourceEmailWithSubmissionId:submissionId
          completionHandler: ^(OAIDevicePreviewSourceEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewEmailSubmissionSourceEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **submissionId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewSourceEmailDto***](OAIDevicePreviewSourceEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewEmailSubmissions**
```objc
-(NSURLSessionTask*) getDevicePreviewEmailSubmissionsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    recipientEmailAddress: (NSString*) recipientEmailAddress
        completionHandler: (void (^)(NSArray<OAIDevicePreviewEmailSubmissionDto>* output, NSError* error)) handler;
```

List received device preview email submissions

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; // 
NSString* emailDomainId = @"emailDomainId_example"; //  (optional)
NSString* profileId = @"profileId_example"; //  (optional)
NSString* localPart = @"localPart_example"; //  (optional)
NSNumber* limit = @20; //  (optional) (default to @20)
NSString* recipientEmailAddress = @"recipientEmailAddress_example"; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List received device preview email submissions
[apiInstance getDevicePreviewEmailSubmissionsWithSince:since
              emailDomainId:emailDomainId
              profileId:profileId
              localPart:localPart
              limit:limit
              recipientEmailAddress:recipientEmailAddress
          completionHandler: ^(NSArray<OAIDevicePreviewEmailSubmissionDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewEmailSubmissions: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | 
 **emailDomainId** | [**NSString***]()|  | [optional] 
 **profileId** | [**NSString***]()|  | [optional] 
 **localPart** | **NSString***|  | [optional] 
 **limit** | **NSNumber***|  | [optional] [default to @20]
 **recipientEmailAddress** | **NSString***|  | [optional] 

### Return type

[**NSArray<OAIDevicePreviewEmailSubmissionDto>***](OAIDevicePreviewEmailSubmissionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewFeedback**
```objc
-(NSURLSessionTask*) getDevicePreviewFeedbackWithFeedbackId: (NSString*) feedbackId
        completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler;
```

Get a single device preview feedback item

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* feedbackId = @"feedbackId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a single device preview feedback item
[apiInstance getDevicePreviewFeedbackWithFeedbackId:feedbackId
          completionHandler: ^(OAIDevicePreviewFeedbackDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewFeedback: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewFeedbackDto***](OAIDevicePreviewFeedbackDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewFeedbackItems**
```objc
-(NSURLSessionTask*) getDevicePreviewFeedbackItemsWithPage: (NSNumber*) page
    size: (NSNumber*) size
    source: (NSString*) source
    runId: (NSString*) runId
    status: (NSString*) status
    provider: (NSString*) provider
    category: (NSString*) category
    search: (NSString*) search
        completionHandler: (void (^)(OAIDevicePreviewFeedbackListDto* output, NSError* error)) handler;
```

List device preview feedback

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @56; //  (optional)
NSNumber* size = @56; //  (optional)
NSString* source = @"source_example"; //  (optional)
NSString* runId = @"runId_example"; //  (optional)
NSString* status = @"status_example"; //  (optional)
NSString* provider = @"provider_example"; //  (optional)
NSString* category = @"category_example"; //  (optional)
NSString* search = @"search_example"; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List device preview feedback
[apiInstance getDevicePreviewFeedbackItemsWithPage:page
              size:size
              source:source
              runId:runId
              status:status
              provider:provider
              category:category
              search:search
          completionHandler: ^(OAIDevicePreviewFeedbackListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewFeedbackItems: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***|  | [optional] 
 **size** | **NSNumber***|  | [optional] 
 **source** | **NSString***|  | [optional] 
 **runId** | [**NSString***]()|  | [optional] 
 **status** | **NSString***|  | [optional] 
 **provider** | **NSString***|  | [optional] 
 **category** | **NSString***|  | [optional] 
 **search** | **NSString***|  | [optional] 

### Return type

[**OAIDevicePreviewFeedbackListDto***](OAIDevicePreviewFeedbackListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewFolder**
```objc
-(NSURLSessionTask*) getDevicePreviewFolderWithFolderId: (NSString*) folderId
        completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler;
```

Get a device preview folder

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* folderId = @"folderId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a device preview folder
[apiInstance getDevicePreviewFolderWithFolderId:folderId
          completionHandler: ^(OAIDevicePreviewFolderDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewFolder: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **folderId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewFolderDto***](OAIDevicePreviewFolderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewFolders**
```objc
-(NSURLSessionTask*) getDevicePreviewFoldersWithCompletionHandler: 
        (void (^)(NSArray<OAIDevicePreviewFolderDto>* output, NSError* error)) handler;
```

List device preview folders

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List device preview folders
[apiInstance getDevicePreviewFoldersWithCompletionHandler: 
          ^(NSArray<OAIDevicePreviewFolderDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewFolders: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIDevicePreviewFolderDto>***](OAIDevicePreviewFolderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewImportAddress**
```objc
-(NSURLSessionTask*) getDevicePreviewImportAddressWithSessionId: (NSString*) sessionId
        completionHandler: (void (^)(OAIDevicePreviewIngestAddressDto* output, NSError* error)) handler;
```

Get temporary device preview import address status

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* sessionId = @"sessionId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get temporary device preview import address status
[apiInstance getDevicePreviewImportAddressWithSessionId:sessionId
          completionHandler: ^(OAIDevicePreviewIngestAddressDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewImportAddress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sessionId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewIngestAddressDto***](OAIDevicePreviewIngestAddressDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewNativeTargetAvailability**
```objc
-(NSURLSessionTask*) getDevicePreviewNativeTargetAvailabilityWithCompletionHandler: 
        (void (^)(OAIDevicePreviewNativeTargetAvailabilityListDto* output, NSError* error)) handler;
```

Get native device preview target availability

Returns live native device preview target availability for authenticated API clients, including worker health, queue, timeout, and status fields. Use `/device-preview-targets` when you need the stable catalog without transient availability data.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get native device preview target availability
[apiInstance getDevicePreviewNativeTargetAvailabilityWithCompletionHandler: 
          ^(OAIDevicePreviewNativeTargetAvailabilityListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewNativeTargetAvailability: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIDevicePreviewNativeTargetAvailabilityListDto***](OAIDevicePreviewNativeTargetAvailabilityListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewProfile**
```objc
-(NSURLSessionTask*) getDevicePreviewProfileWithProfileId: (NSString*) profileId
        completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler;
```

Get a device preview profile

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* profileId = @"profileId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a device preview profile
[apiInstance getDevicePreviewProfileWithProfileId:profileId
          completionHandler: ^(OAIDevicePreviewProfileDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewProfile: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **profileId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewProfileDto***](OAIDevicePreviewProfileDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewProfiles**
```objc
-(NSURLSessionTask*) getDevicePreviewProfilesWithCompletionHandler: 
        (void (^)(NSArray<OAIDevicePreviewProfileDto>* output, NSError* error)) handler;
```

List device preview profiles

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List device preview profiles
[apiInstance getDevicePreviewProfilesWithCompletionHandler: 
          ^(NSArray<OAIDevicePreviewProfileDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewProfiles: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIDevicePreviewProfileDto>***](OAIDevicePreviewProfileDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRun**
```objc
-(NSURLSessionTask*) getDevicePreviewRunWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIDevicePreviewRunDto* output, NSError* error)) handler;
```

Get device preview run status

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get device preview run status
[apiInstance getDevicePreviewRunWithRunId:runId
          completionHandler: ^(OAIDevicePreviewRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewRunDto***](OAIDevicePreviewRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunProviderProgress**
```objc
-(NSURLSessionTask*) getDevicePreviewRunProviderProgressWithRunId: (NSString*) runId
    provider: (NSString*) provider
        completionHandler: (void (^)(OAIDevicePreviewProviderProgressDto* output, NSError* error)) handler;
```

Get provider-level progress for a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
NSString* provider = @"provider_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get provider-level progress for a device preview run
[apiInstance getDevicePreviewRunProviderProgressWithRunId:runId
              provider:provider
          completionHandler: ^(OAIDevicePreviewProviderProgressDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunProviderProgress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **provider** | **NSString***|  | 

### Return type

[**OAIDevicePreviewProviderProgressDto***](OAIDevicePreviewProviderProgressDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunResults**
```objc
-(NSURLSessionTask*) getDevicePreviewRunResultsWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIDevicePreviewRunResultsDto* output, NSError* error)) handler;
```

Get device preview run results

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get device preview run results
[apiInstance getDevicePreviewRunResultsWithRunId:runId
          completionHandler: ^(OAIDevicePreviewRunResultsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewRunResultsDto***](OAIDevicePreviewRunResultsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunReview**
```objc
-(NSURLSessionTask*) getDevicePreviewRunReviewWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIDevicePreviewReviewSummaryDto* output, NSError* error)) handler;
```

Get the review status and decision history of a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get the review status and decision history of a device preview run
[apiInstance getDevicePreviewRunReviewWithRunId:runId
          completionHandler: ^(OAIDevicePreviewReviewSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunReview: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewReviewSummaryDto***](OAIDevicePreviewReviewSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunScreenshot**
```objc
-(NSURLSessionTask*) getDevicePreviewRunScreenshotWithRunId: (NSString*) runId
    screenshotId: (NSString*) screenshotId
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Get a device preview screenshot image

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
NSString* screenshotId = @"screenshotId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a device preview screenshot image
[apiInstance getDevicePreviewRunScreenshotWithRunId:runId
              screenshotId:screenshotId
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunScreenshot: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **screenshotId** | [**NSString***]()|  | 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunSourceEmail**
```objc
-(NSURLSessionTask*) getDevicePreviewRunSourceEmailWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIDevicePreviewSourceEmailDto* output, NSError* error)) handler;
```

Get the original email content for a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get the original email content for a device preview run
[apiInstance getDevicePreviewRunSourceEmailWithRunId:runId
          completionHandler: ^(OAIDevicePreviewSourceEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunSourceEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIDevicePreviewSourceEmailDto***](OAIDevicePreviewSourceEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRuns**
```objc
-(NSURLSessionTask*) getDevicePreviewRunsWithEmailId: (NSString*) emailId
    limit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
        completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler;
```

List previous device preview runs for an email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSNumber* limit = @50; //  (optional) (default to @50)
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List previous device preview runs for an email
[apiInstance getDevicePreviewRunsWithEmailId:emailId
              limit:limit
              hydrateThumbnail:hydrateThumbnail
          completionHandler: ^(NSArray<OAIDevicePreviewRunDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRuns: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **limit** | **NSNumber***|  | [optional] [default to @50]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]

### Return type

[**NSArray<OAIDevicePreviewRunDto>***](OAIDevicePreviewRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunsForAccount**
```objc
-(NSURLSessionTask*) getDevicePreviewRunsForAccountWithLimit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
        completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler;
```

List previous device preview runs for account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* limit = @50; //  (optional) (default to @50)
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List previous device preview runs for account
[apiInstance getDevicePreviewRunsForAccountWithLimit:limit
              hydrateThumbnail:hydrateThumbnail
          completionHandler: ^(NSArray<OAIDevicePreviewRunDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunsForAccount: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **NSNumber***|  | [optional] [default to @50]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]

### Return type

[**NSArray<OAIDevicePreviewRunDto>***](OAIDevicePreviewRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunsForAccountOffsetPaginated**
```objc
-(NSURLSessionTask*) getDevicePreviewRunsForAccountOffsetPaginatedWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    folderId: (NSString*) folderId
    unfiledOnly: (NSNumber*) unfiledOnly
    emailId: (NSString*) emailId
        completionHandler: (void (^)(OAIPageDevicePreviewRunProjection* output, NSError* error)) handler;
```

List previous device preview runs for account in paginated form

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; // Optional page index in list pagination (optional) (default to @0)
NSNumber* size = @20; // Optional page size for paginated result list. (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))
NSString* folderId = @"folderId_example"; //  (optional)
NSNumber* unfiledOnly = @(NO); //  (optional) (default to @(NO))
NSString* emailId = @"emailId_example"; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List previous device preview runs for account in paginated form
[apiInstance getDevicePreviewRunsForAccountOffsetPaginatedWithPage:page
              size:size
              sort:sort
              hydrateThumbnail:hydrateThumbnail
              folderId:folderId
              unfiledOnly:unfiledOnly
              emailId:emailId
          completionHandler: ^(OAIPageDevicePreviewRunProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunsForAccountOffsetPaginated: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***| Optional page index in list pagination | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size for paginated result list. | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]
 **folderId** | [**NSString***]()|  | [optional] 
 **unfiledOnly** | **NSNumber***|  | [optional] [default to @(NO)]
 **emailId** | [**NSString***]()|  | [optional] 

### Return type

[**OAIPageDevicePreviewRunProjection***](OAIPageDevicePreviewRunProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewRunsOffsetPaginated**
```objc
-(NSURLSessionTask*) getDevicePreviewRunsOffsetPaginatedWithEmailId: (NSString*) emailId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
        completionHandler: (void (^)(OAIPageDevicePreviewRunProjection* output, NSError* error)) handler;
```

List previous device preview runs for an email in paginated form

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSNumber* page = @0; // Optional page index in list pagination (optional) (default to @0)
NSNumber* size = @20; // Optional page size for paginated result list. (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List previous device preview runs for an email in paginated form
[apiInstance getDevicePreviewRunsOffsetPaginatedWithEmailId:emailId
              page:page
              size:size
              sort:sort
              hydrateThumbnail:hydrateThumbnail
          completionHandler: ^(OAIPageDevicePreviewRunProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewRunsOffsetPaginated: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **page** | **NSNumber***| Optional page index in list pagination | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size for paginated result list. | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]

### Return type

[**OAIPageDevicePreviewRunProjection***](OAIPageDevicePreviewRunProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewShareLinks**
```objc
-(NSURLSessionTask*) getDevicePreviewShareLinksWithRunId: (NSString*) runId
        completionHandler: (void (^)(NSArray<OAIDevicePreviewShareLinkDto>* output, NSError* error)) handler;
```

List share links for a device preview run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List share links for a device preview run
[apiInstance getDevicePreviewShareLinksWithRunId:runId
          completionHandler: ^(NSArray<OAIDevicePreviewShareLinkDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewShareLinks: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**NSArray<OAIDevicePreviewShareLinkDto>***](OAIDevicePreviewShareLinkDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewSharedResult**
```objc
-(NSURLSessionTask*) getDevicePreviewSharedResultWithShareToken: (NSString*) shareToken
        completionHandler: (void (^)(OAIDevicePreviewSharedResultDto* output, NSError* error)) handler;
```

Get a public shared device preview result

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* shareToken = @"shareToken_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a public shared device preview result
[apiInstance getDevicePreviewSharedResultWithShareToken:shareToken
          completionHandler: ^(OAIDevicePreviewSharedResultDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewSharedResult: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shareToken** | **NSString***|  | 

### Return type

[**OAIDevicePreviewSharedResultDto***](OAIDevicePreviewSharedResultDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewSharedResultScreenshot**
```objc
-(NSURLSessionTask*) getDevicePreviewSharedResultScreenshotWithShareToken: (NSString*) shareToken
    screenshotId: (NSString*) screenshotId
    variant: (NSString*) variant
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Get a public shared device preview screenshot image

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* shareToken = @"shareToken_example"; // 
NSString* screenshotId = @"screenshotId_example"; // 
NSString* variant = @"variant_example"; // Optional size variant. `card` fits the image within 1024x1024 pixels and 1 MB for chat app cards such as Microsoft Teams; `wide` is the same size limit framed as 4:3 for Slack carousel cards. (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Get a public shared device preview screenshot image
[apiInstance getDevicePreviewSharedResultScreenshotWithShareToken:shareToken
              screenshotId:screenshotId
              variant:variant
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewSharedResultScreenshot: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shareToken** | **NSString***|  | 
 **screenshotId** | [**NSString***]()|  | 
 **variant** | **NSString***| Optional size variant. &#x60;card&#x60; fits the image within 1024x1024 pixels and 1 MB for chat app cards such as Microsoft Teams; &#x60;wide&#x60; is the same size limit framed as 4:3 for Slack carousel cards. | [optional] 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDevicePreviewTargets**
```objc
-(NSURLSessionTask*) getDevicePreviewTargetsWithCompletionHandler: 
        (void (^)(OAIDevicePreviewNativeTargetListDto* output, NSError* error)) handler;
```

List device preview targets

Returns visible native device preview target metadata without worker availability, queue, or health fields.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// List device preview targets
[apiInstance getDevicePreviewTargetsWithCompletionHandler: 
          ^(OAIDevicePreviewNativeTargetListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->getDevicePreviewTargets: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIDevicePreviewNativeTargetListDto***](OAIDevicePreviewNativeTargetListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **moveDevicePreviewRuns**
```objc
-(NSURLSessionTask*) moveDevicePreviewRunsWithMoveDevicePreviewRunsOptions: (OAIMoveDevicePreviewRunsOptions*) moveDevicePreviewRunsOptions
        completionHandler: (void (^)(OAIMoveDevicePreviewRunsResult* output, NSError* error)) handler;
```

Move device preview runs to a folder or Unfiled

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIMoveDevicePreviewRunsOptions* moveDevicePreviewRunsOptions = [[OAIMoveDevicePreviewRunsOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Move device preview runs to a folder or Unfiled
[apiInstance moveDevicePreviewRunsWithMoveDevicePreviewRunsOptions:moveDevicePreviewRunsOptions
          completionHandler: ^(OAIMoveDevicePreviewRunsResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->moveDevicePreviewRuns: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **moveDevicePreviewRunsOptions** | [**OAIMoveDevicePreviewRunsOptions***](OAIMoveDevicePreviewRunsOptions)|  | 

### Return type

[**OAIMoveDevicePreviewRunsResult***](OAIMoveDevicePreviewRunsResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **rerunDevicePreviewTargets**
```objc
-(NSURLSessionTask*) rerunDevicePreviewTargetsWithRunId: (NSString*) runId
    rerunDevicePreviewTargetsOptions: (OAIRerunDevicePreviewTargetsOptions*) rerunDevicePreviewTargetsOptions
        completionHandler: (void (^)(OAIRerunDevicePreviewTargetsResult* output, NSError* error)) handler;
```

Rerun selected device preview targets in the same run

Set failedOnly=false to rerun a successful target. Successful targets consume their configured credit cost again.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
OAIRerunDevicePreviewTargetsOptions* rerunDevicePreviewTargetsOptions = [[OAIRerunDevicePreviewTargetsOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Rerun selected device preview targets in the same run
[apiInstance rerunDevicePreviewTargetsWithRunId:runId
              rerunDevicePreviewTargetsOptions:rerunDevicePreviewTargetsOptions
          completionHandler: ^(OAIRerunDevicePreviewTargetsResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->rerunDevicePreviewTargets: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **rerunDevicePreviewTargetsOptions** | [**OAIRerunDevicePreviewTargetsOptions***](OAIRerunDevicePreviewTargetsOptions)|  | 

### Return type

[**OAIRerunDevicePreviewTargetsResult***](OAIRerunDevicePreviewTargetsResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDevicePreviewEmailDomainSubdomain**
```objc
-(NSURLSessionTask*) updateDevicePreviewEmailDomainSubdomainWithUpdateDevicePreviewIngestDomainOptions: (OAIUpdateDevicePreviewIngestDomainOptions*) updateDevicePreviewIngestDomainOptions
        completionHandler: (void (^)(OAIDevicePreviewAccountSettingsDto* output, NSError* error)) handler;
```

Update account device preview email subdomain

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIUpdateDevicePreviewIngestDomainOptions* updateDevicePreviewIngestDomainOptions = [[OAIUpdateDevicePreviewIngestDomainOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Update account device preview email subdomain
[apiInstance updateDevicePreviewEmailDomainSubdomainWithUpdateDevicePreviewIngestDomainOptions:updateDevicePreviewIngestDomainOptions
          completionHandler: ^(OAIDevicePreviewAccountSettingsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->updateDevicePreviewEmailDomainSubdomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateDevicePreviewIngestDomainOptions** | [**OAIUpdateDevicePreviewIngestDomainOptions***](OAIUpdateDevicePreviewIngestDomainOptions)|  | 

### Return type

[**OAIDevicePreviewAccountSettingsDto***](OAIDevicePreviewAccountSettingsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDevicePreviewFeedback**
```objc
-(NSURLSessionTask*) updateDevicePreviewFeedbackWithFeedbackId: (NSString*) feedbackId
    updateDevicePreviewFeedbackOptions: (OAIUpdateDevicePreviewFeedbackOptions*) updateDevicePreviewFeedbackOptions
        completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler;
```

Update device preview feedback

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* feedbackId = @"feedbackId_example"; // 
OAIUpdateDevicePreviewFeedbackOptions* updateDevicePreviewFeedbackOptions = [[OAIUpdateDevicePreviewFeedbackOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Update device preview feedback
[apiInstance updateDevicePreviewFeedbackWithFeedbackId:feedbackId
              updateDevicePreviewFeedbackOptions:updateDevicePreviewFeedbackOptions
          completionHandler: ^(OAIDevicePreviewFeedbackDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->updateDevicePreviewFeedback: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **feedbackId** | [**NSString***]()|  | 
 **updateDevicePreviewFeedbackOptions** | [**OAIUpdateDevicePreviewFeedbackOptions***](OAIUpdateDevicePreviewFeedbackOptions)|  | 

### Return type

[**OAIDevicePreviewFeedbackDto***](OAIDevicePreviewFeedbackDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDevicePreviewFolder**
```objc
-(NSURLSessionTask*) updateDevicePreviewFolderWithFolderId: (NSString*) folderId
    updateDevicePreviewFolderOptions: (OAIUpdateDevicePreviewFolderOptions*) updateDevicePreviewFolderOptions
        completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler;
```

Rename or move a device preview folder

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* folderId = @"folderId_example"; // 
OAIUpdateDevicePreviewFolderOptions* updateDevicePreviewFolderOptions = [[OAIUpdateDevicePreviewFolderOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Rename or move a device preview folder
[apiInstance updateDevicePreviewFolderWithFolderId:folderId
              updateDevicePreviewFolderOptions:updateDevicePreviewFolderOptions
          completionHandler: ^(OAIDevicePreviewFolderDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->updateDevicePreviewFolder: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **folderId** | [**NSString***]()|  | 
 **updateDevicePreviewFolderOptions** | [**OAIUpdateDevicePreviewFolderOptions***](OAIUpdateDevicePreviewFolderOptions)|  | 

### Return type

[**OAIDevicePreviewFolderDto***](OAIDevicePreviewFolderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDevicePreviewProfile**
```objc
-(NSURLSessionTask*) updateDevicePreviewProfileWithProfileId: (NSString*) profileId
    updateDevicePreviewProfileOptions: (OAIUpdateDevicePreviewProfileOptions*) updateDevicePreviewProfileOptions
        completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler;
```

Update a device preview profile

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* profileId = @"profileId_example"; // 
OAIUpdateDevicePreviewProfileOptions* updateDevicePreviewProfileOptions = [[OAIUpdateDevicePreviewProfileOptions alloc] init]; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Update a device preview profile
[apiInstance updateDevicePreviewProfileWithProfileId:profileId
              updateDevicePreviewProfileOptions:updateDevicePreviewProfileOptions
          completionHandler: ^(OAIDevicePreviewProfileDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->updateDevicePreviewProfile: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **profileId** | [**NSString***]()|  | 
 **updateDevicePreviewProfileOptions** | [**OAIUpdateDevicePreviewProfileOptions***](OAIUpdateDevicePreviewProfileOptions)|  | 

### Return type

[**OAIDevicePreviewProfileDto***](OAIDevicePreviewProfileDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDevicePreviewReviewRequest**
```objc
-(NSURLSessionTask*) updateDevicePreviewReviewRequestWithRunId: (NSString*) runId
    decisionId: (NSString*) decisionId
    action: (NSString*) action
        completionHandler: (void (^)(OAIDevicePreviewReviewSummaryDto* output, NSError* error)) handler;
```

Dismiss or restore a request personally, resolve or reopen it for the team, or retry Slack sync

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
NSString* decisionId = @"decisionId_example"; // 
NSString* action = @"action_example"; // 

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Dismiss or restore a request personally, resolve or reopen it for the team, or retry Slack sync
[apiInstance updateDevicePreviewReviewRequestWithRunId:runId
              decisionId:decisionId
              action:action
          completionHandler: ^(OAIDevicePreviewReviewSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->updateDevicePreviewReviewRequest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **decisionId** | [**NSString***]()|  | 
 **action** | **NSString***|  | 

### Return type

[**OAIDevicePreviewReviewSummaryDto***](OAIDevicePreviewReviewSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **waitForDevicePreviewEmailRuns**
```objc
-(NSURLSessionTask*) waitForDevicePreviewEmailRunsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
        completionHandler: (void (^)(OAIDevicePreviewIngestRunWaitResult* output, NSError* error)) handler;
```

Wait for device preview runs created from account email domains

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; // 
NSString* emailDomainId = @"emailDomainId_example"; //  (optional)
NSString* profileId = @"profileId_example"; //  (optional)
NSString* localPart = @"localPart_example"; //  (optional)
NSNumber* limit = @20; //  (optional) (default to @20)
NSNumber* timeoutMillis = @25000; //  (optional) (default to @25000)
NSNumber* pollIntervalMillis = @1000; //  (optional) (default to @1000)
NSNumber* hydrateThumbnail = @(NO); // Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional) (default to @(NO))

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Wait for device preview runs created from account email domains
[apiInstance waitForDevicePreviewEmailRunsWithSince:since
              emailDomainId:emailDomainId
              profileId:profileId
              localPart:localPart
              limit:limit
              timeoutMillis:timeoutMillis
              pollIntervalMillis:pollIntervalMillis
              hydrateThumbnail:hydrateThumbnail
          completionHandler: ^(OAIDevicePreviewIngestRunWaitResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->waitForDevicePreviewEmailRuns: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | 
 **emailDomainId** | [**NSString***]()|  | [optional] 
 **profileId** | [**NSString***]()|  | [optional] 
 **localPart** | **NSString***|  | [optional] 
 **limit** | **NSNumber***|  | [optional] [default to @20]
 **timeoutMillis** | **NSNumber***|  | [optional] [default to @25000]
 **pollIntervalMillis** | **NSNumber***|  | [optional] [default to @1000]
 **hydrateThumbnail** | **NSNumber***| Hydrate each returned run with a nullable primary screenshot thumbnail URL. | [optional] [default to @(NO)]

### Return type

[**OAIDevicePreviewIngestRunWaitResult***](OAIDevicePreviewIngestRunWaitResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **waitForDevicePreviewEmailSubmissions**
```objc
-(NSURLSessionTask*) waitForDevicePreviewEmailSubmissionsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
    recipientEmailAddress: (NSString*) recipientEmailAddress
        completionHandler: (void (^)(OAIDevicePreviewEmailSubmissionWaitResult* output, NSError* error)) handler;
```

Wait for received device preview email submissions

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; // 
NSString* emailDomainId = @"emailDomainId_example"; //  (optional)
NSString* profileId = @"profileId_example"; //  (optional)
NSString* localPart = @"localPart_example"; //  (optional)
NSNumber* limit = @20; //  (optional) (default to @20)
NSNumber* timeoutMillis = @25000; //  (optional) (default to @25000)
NSNumber* pollIntervalMillis = @1000; //  (optional) (default to @1000)
NSString* recipientEmailAddress = @"recipientEmailAddress_example"; //  (optional)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Wait for received device preview email submissions
[apiInstance waitForDevicePreviewEmailSubmissionsWithSince:since
              emailDomainId:emailDomainId
              profileId:profileId
              localPart:localPart
              limit:limit
              timeoutMillis:timeoutMillis
              pollIntervalMillis:pollIntervalMillis
              recipientEmailAddress:recipientEmailAddress
          completionHandler: ^(OAIDevicePreviewEmailSubmissionWaitResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->waitForDevicePreviewEmailSubmissions: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | 
 **emailDomainId** | [**NSString***]()|  | [optional] 
 **profileId** | [**NSString***]()|  | [optional] 
 **localPart** | **NSString***|  | [optional] 
 **limit** | **NSNumber***|  | [optional] [default to @20]
 **timeoutMillis** | **NSNumber***|  | [optional] [default to @25000]
 **pollIntervalMillis** | **NSNumber***|  | [optional] [default to @1000]
 **recipientEmailAddress** | **NSString***|  | [optional] 

### Return type

[**OAIDevicePreviewEmailSubmissionWaitResult***](OAIDevicePreviewEmailSubmissionWaitResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **waitForDevicePreviewRun**
```objc
-(NSURLSessionTask*) waitForDevicePreviewRunWithRunId: (NSString*) runId
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
        completionHandler: (void (^)(OAIDevicePreviewRunWaitResult* output, NSError* error)) handler;
```

Wait for device preview run to complete

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 
NSNumber* timeoutMillis = @25000; //  (optional) (default to @25000)
NSNumber* pollIntervalMillis = @1000; //  (optional) (default to @1000)

OAIDevicePreviewsControllerApi*apiInstance = [[OAIDevicePreviewsControllerApi alloc] init];

// Wait for device preview run to complete
[apiInstance waitForDevicePreviewRunWithRunId:runId
              timeoutMillis:timeoutMillis
              pollIntervalMillis:pollIntervalMillis
          completionHandler: ^(OAIDevicePreviewRunWaitResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDevicePreviewsControllerApi->waitForDevicePreviewRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 
 **timeoutMillis** | **NSNumber***|  | [optional] [default to @25000]
 **pollIntervalMillis** | **NSNumber***|  | [optional] [default to @1000]

### Return type

[**OAIDevicePreviewRunWaitResult***](OAIDevicePreviewRunWaitResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

