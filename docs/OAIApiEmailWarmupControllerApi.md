# OAIApiEmailWarmupControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#createemailwarmupprogram) | **POST** /email-warmup/programs | Create an email warmup program
[**deleteEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#deleteemailwarmupprogram) | **DELETE** /email-warmup/programs/{programId} | Delete an email warmup program
[**deleteEmailWarmupSenderSeats**](OAIApiEmailWarmupControllerApi#deleteemailwarmupsenderseats) | **DELETE** /email-warmup/programs/sender-seats | Cancel purchased email warmup sender seats
[**getEmailWarmupOverview**](OAIApiEmailWarmupControllerApi#getemailwarmupoverview) | **GET** /email-warmup/programs/overview | Get operational email warmup activity and program progress
[**getEmailWarmupPlacementChecks**](OAIApiEmailWarmupControllerApi#getemailwarmupplacementchecks) | **GET** /email-warmup/programs/{programId}/placement-checks | List Gmail and Outlook placement checks for an email warmup program
[**getEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#getemailwarmupprogram) | **GET** /email-warmup/programs/{programId} | Get an email warmup program
[**getEmailWarmupProgramAnalytics**](OAIApiEmailWarmupControllerApi#getemailwarmupprogramanalytics) | **GET** /email-warmup/programs/{programId}/analytics | Get email warmup program progress and daily activity
[**getEmailWarmupPrograms**](OAIApiEmailWarmupControllerApi#getemailwarmupprograms) | **GET** /email-warmup/programs | List email warmup programs
[**getEmailWarmupReadiness**](OAIApiEmailWarmupControllerApi#getemailwarmupreadiness) | **GET** /email-warmup/programs/{programId}/readiness | Get warmup readiness, adaptive pacing, and sender-health signals
[**getEmailWarmupSlots**](OAIApiEmailWarmupControllerApi#getemailwarmupslots) | **GET** /email-warmup/programs/{programId}/slots | List scheduled email warmup slots
[**getEmailWarmupUsage**](OAIApiEmailWarmupControllerApi#getemailwarmupusage) | **GET** /email-warmup/programs/usage | Get email warmup sender capacity, included credits, and billable usage
[**pauseEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#pauseemailwarmupprogram) | **POST** /email-warmup/programs/{programId}/pause | Pause an email warmup program
[**resumeEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#resumeemailwarmupprogram) | **POST** /email-warmup/programs/{programId}/resume | Resume an email warmup program
[**retryEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#retryemailwarmupprogram) | **POST** /email-warmup/programs/{programId}/retry | Retry a system-paused email warmup program
[**startEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#startemailwarmupprogram) | **POST** /email-warmup/programs/{programId}/start | Start an email warmup program
[**stopEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#stopemailwarmupprogram) | **POST** /email-warmup/programs/{programId}/stop | Stop an email warmup program
[**updateEmailWarmupProgram**](OAIApiEmailWarmupControllerApi#updateemailwarmupprogram) | **PUT** /email-warmup/programs/{programId} | Update a draft email warmup program
[**updateEmailWarmupSenderSeats**](OAIApiEmailWarmupControllerApi#updateemailwarmupsenderseats) | **PUT** /email-warmup/programs/sender-seats | Update purchased email warmup sender seats


# **createEmailWarmupProgram**
```objc
-(NSURLSessionTask*) createEmailWarmupProgramWithCreateEmailWarmupProgramOptions: (OAICreateEmailWarmupProgramOptions*) createEmailWarmupProgramOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Create an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateEmailWarmupProgramOptions* createEmailWarmupProgramOptions = [[OAICreateEmailWarmupProgramOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Create an email warmup program
[apiInstance createEmailWarmupProgramWithCreateEmailWarmupProgramOptions:createEmailWarmupProgramOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->createEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createEmailWarmupProgramOptions** | [**OAICreateEmailWarmupProgramOptions***](OAICreateEmailWarmupProgramOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteEmailWarmupProgram**
```objc
-(NSURLSessionTask*) deleteEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Delete an email warmup program
[apiInstance deleteEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->deleteEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteEmailWarmupSenderSeats**
```objc
-(NSURLSessionTask*) deleteEmailWarmupSenderSeatsWithCompletionHandler: 
        (void (^)(OAIEmailWarmupUsageSummaryDto* output, NSError* error)) handler;
```

Cancel purchased email warmup sender seats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Cancel purchased email warmup sender seats
[apiInstance deleteEmailWarmupSenderSeatsWithCompletionHandler: 
          ^(OAIEmailWarmupUsageSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->deleteEmailWarmupSenderSeats: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIEmailWarmupUsageSummaryDto***](OAIEmailWarmupUsageSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupOverview**
```objc
-(NSURLSessionTask*) getEmailWarmupOverviewWithDays: (NSNumber*) days
        completionHandler: (void (^)(OAIEmailWarmupOverviewDto* output, NSError* error)) handler;
```

Get operational email warmup activity and program progress

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* days = @30; //  (optional) (default to @30)

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Get operational email warmup activity and program progress
[apiInstance getEmailWarmupOverviewWithDays:days
          completionHandler: ^(OAIEmailWarmupOverviewDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupOverview: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **NSNumber***|  | [optional] [default to @30]

### Return type

[**OAIEmailWarmupOverviewDto***](OAIEmailWarmupOverviewDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupPlacementChecks**
```objc
-(NSURLSessionTask*) getEmailWarmupPlacementChecksWithProgramId: (NSString*) programId
        completionHandler: (void (^)(NSArray<OAIEmailWarmupPlacementCheckDto>* output, NSError* error)) handler;
```

List Gmail and Outlook placement checks for an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// List Gmail and Outlook placement checks for an email warmup program
[apiInstance getEmailWarmupPlacementChecksWithProgramId:programId
          completionHandler: ^(NSArray<OAIEmailWarmupPlacementCheckDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupPlacementChecks: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 

### Return type

[**NSArray<OAIEmailWarmupPlacementCheckDto>***](OAIEmailWarmupPlacementCheckDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupProgram**
```objc
-(NSURLSessionTask*) getEmailWarmupProgramWithProgramId: (NSString*) programId
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Get an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Get an email warmup program
[apiInstance getEmailWarmupProgramWithProgramId:programId
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupProgramAnalytics**
```objc
-(NSURLSessionTask*) getEmailWarmupProgramAnalyticsWithProgramId: (NSString*) programId
    days: (NSNumber*) days
        completionHandler: (void (^)(OAIEmailWarmupProgramAnalyticsDto* output, NSError* error)) handler;
```

Get email warmup program progress and daily activity

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
NSNumber* days = @30; //  (optional) (default to @30)

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Get email warmup program progress and daily activity
[apiInstance getEmailWarmupProgramAnalyticsWithProgramId:programId
              days:days
          completionHandler: ^(OAIEmailWarmupProgramAnalyticsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupProgramAnalytics: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **days** | **NSNumber***|  | [optional] [default to @30]

### Return type

[**OAIEmailWarmupProgramAnalyticsDto***](OAIEmailWarmupProgramAnalyticsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupPrograms**
```objc
-(NSURLSessionTask*) getEmailWarmupProgramsWithPage: (NSNumber*) page
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIEmailWarmupProgramPageDto* output, NSError* error)) handler;
```

List email warmup programs

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// List email warmup programs
[apiInstance getEmailWarmupProgramsWithPage:page
              size:size
          completionHandler: ^(OAIEmailWarmupProgramPageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupPrograms: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]

### Return type

[**OAIEmailWarmupProgramPageDto***](OAIEmailWarmupProgramPageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupReadiness**
```objc
-(NSURLSessionTask*) getEmailWarmupReadinessWithProgramId: (NSString*) programId
        completionHandler: (void (^)(OAIEmailWarmupReadinessDto* output, NSError* error)) handler;
```

Get warmup readiness, adaptive pacing, and sender-health signals

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Get warmup readiness, adaptive pacing, and sender-health signals
[apiInstance getEmailWarmupReadinessWithProgramId:programId
          completionHandler: ^(OAIEmailWarmupReadinessDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupReadiness: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 

### Return type

[**OAIEmailWarmupReadinessDto***](OAIEmailWarmupReadinessDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupSlots**
```objc
-(NSURLSessionTask*) getEmailWarmupSlotsWithProgramId: (NSString*) programId
    page: (NSNumber*) page
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIEmailWarmupSendSlotPageDto* output, NSError* error)) handler;
```

List scheduled email warmup slots

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @50; //  (optional) (default to @50)

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// List scheduled email warmup slots
[apiInstance getEmailWarmupSlotsWithProgramId:programId
              page:page
              size:size
          completionHandler: ^(OAIEmailWarmupSendSlotPageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupSlots: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @50]

### Return type

[**OAIEmailWarmupSendSlotPageDto***](OAIEmailWarmupSendSlotPageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailWarmupUsage**
```objc
-(NSURLSessionTask*) getEmailWarmupUsageWithCompletionHandler: 
        (void (^)(OAIEmailWarmupUsageSummaryDto* output, NSError* error)) handler;
```

Get email warmup sender capacity, included credits, and billable usage

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Get email warmup sender capacity, included credits, and billable usage
[apiInstance getEmailWarmupUsageWithCompletionHandler: 
          ^(OAIEmailWarmupUsageSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->getEmailWarmupUsage: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIEmailWarmupUsageSummaryDto***](OAIEmailWarmupUsageSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **pauseEmailWarmupProgram**
```objc
-(NSURLSessionTask*) pauseEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Pause an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Pause an email warmup program
[apiInstance pauseEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->pauseEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **resumeEmailWarmupProgram**
```objc
-(NSURLSessionTask*) resumeEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Resume an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Resume an email warmup program
[apiInstance resumeEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->resumeEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **retryEmailWarmupProgram**
```objc
-(NSURLSessionTask*) retryEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Retry a system-paused email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Retry a system-paused email warmup program
[apiInstance retryEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->retryEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **startEmailWarmupProgram**
```objc
-(NSURLSessionTask*) startEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Start an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Start an email warmup program
[apiInstance startEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->startEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **stopEmailWarmupProgram**
```objc
-(NSURLSessionTask*) stopEmailWarmupProgramWithProgramId: (NSString*) programId
    emailWarmupProgramCommandOptions: (OAIEmailWarmupProgramCommandOptions*) emailWarmupProgramCommandOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Stop an email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIEmailWarmupProgramCommandOptions* emailWarmupProgramCommandOptions = [[OAIEmailWarmupProgramCommandOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Stop an email warmup program
[apiInstance stopEmailWarmupProgramWithProgramId:programId
              emailWarmupProgramCommandOptions:emailWarmupProgramCommandOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->stopEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **emailWarmupProgramCommandOptions** | [**OAIEmailWarmupProgramCommandOptions***](OAIEmailWarmupProgramCommandOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateEmailWarmupProgram**
```objc
-(NSURLSessionTask*) updateEmailWarmupProgramWithProgramId: (NSString*) programId
    updateEmailWarmupProgramOptions: (OAIUpdateEmailWarmupProgramOptions*) updateEmailWarmupProgramOptions
        completionHandler: (void (^)(OAIEmailWarmupProgramDto* output, NSError* error)) handler;
```

Update a draft email warmup program

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* programId = @"programId_example"; // 
OAIUpdateEmailWarmupProgramOptions* updateEmailWarmupProgramOptions = [[OAIUpdateEmailWarmupProgramOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Update a draft email warmup program
[apiInstance updateEmailWarmupProgramWithProgramId:programId
              updateEmailWarmupProgramOptions:updateEmailWarmupProgramOptions
          completionHandler: ^(OAIEmailWarmupProgramDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->updateEmailWarmupProgram: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **programId** | [**NSString***]()|  | 
 **updateEmailWarmupProgramOptions** | [**OAIUpdateEmailWarmupProgramOptions***](OAIUpdateEmailWarmupProgramOptions)|  | 

### Return type

[**OAIEmailWarmupProgramDto***](OAIEmailWarmupProgramDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateEmailWarmupSenderSeats**
```objc
-(NSURLSessionTask*) updateEmailWarmupSenderSeatsWithUpdateEmailWarmupSenderSeatsOptions: (OAIUpdateEmailWarmupSenderSeatsOptions*) updateEmailWarmupSenderSeatsOptions
        completionHandler: (void (^)(OAIEmailWarmupUsageSummaryDto* output, NSError* error)) handler;
```

Update purchased email warmup sender seats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIUpdateEmailWarmupSenderSeatsOptions* updateEmailWarmupSenderSeatsOptions = [[OAIUpdateEmailWarmupSenderSeatsOptions alloc] init]; // 

OAIApiEmailWarmupControllerApi*apiInstance = [[OAIApiEmailWarmupControllerApi alloc] init];

// Update purchased email warmup sender seats
[apiInstance updateEmailWarmupSenderSeatsWithUpdateEmailWarmupSenderSeatsOptions:updateEmailWarmupSenderSeatsOptions
          completionHandler: ^(OAIEmailWarmupUsageSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiEmailWarmupControllerApi->updateEmailWarmupSenderSeats: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateEmailWarmupSenderSeatsOptions** | [**OAIUpdateEmailWarmupSenderSeatsOptions***](OAIUpdateEmailWarmupSenderSeatsOptions)|  | 

### Return type

[**OAIEmailWarmupUsageSummaryDto***](OAIEmailWarmupUsageSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

