# OAIApiAutomatedInboxPlacementControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createAutomatedInboxPlacementConnection**](OAIApiAutomatedInboxPlacementControllerApi#createautomatedinboxplacementconnection) | **POST** /inbox-placement-tests/automations/connections | Create an encrypted sender connection
[**createAutomatedInboxPlacementSchedule**](OAIApiAutomatedInboxPlacementControllerApi#createautomatedinboxplacementschedule) | **POST** /inbox-placement-tests/automations/schedules | Create an automated inbox placement schedule
[**deleteAutomatedInboxPlacementConnection**](OAIApiAutomatedInboxPlacementControllerApi#deleteautomatedinboxplacementconnection) | **DELETE** /inbox-placement-tests/automations/connections/{connectionId} | Disconnect a sender connection
[**deleteAutomatedInboxPlacementSchedule**](OAIApiAutomatedInboxPlacementControllerApi#deleteautomatedinboxplacementschedule) | **DELETE** /inbox-placement-tests/automations/schedules/{scheduleId} | Delete an automated inbox placement schedule
[**getAutomatedInboxPlacementConnection**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementconnection) | **GET** /inbox-placement-tests/automations/connections/{connectionId} | Get a sender connection
[**getAutomatedInboxPlacementConnections**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementconnections) | **GET** /inbox-placement-tests/automations/connections | List sender connections
[**getAutomatedInboxPlacementExecutionEvents**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementexecutionevents) | **GET** /inbox-placement-tests/automations/schedules/{scheduleId}/executions/{executionId}/events | List non-secret execution events
[**getAutomatedInboxPlacementExecutions**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementexecutions) | **GET** /inbox-placement-tests/automations/schedules/{scheduleId}/executions | List schedule executions
[**getAutomatedInboxPlacementProviders**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementproviders) | **GET** /inbox-placement-tests/automations/providers | List automated inbox placement sender providers
[**getAutomatedInboxPlacementSchedule**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementschedule) | **GET** /inbox-placement-tests/automations/schedules/{scheduleId} | Get an automated inbox placement schedule
[**getAutomatedInboxPlacementScheduleAnalyticsSeries**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementscheduleanalyticsseries) | **GET** /inbox-placement-tests/automations/schedules/{scheduleId}/analytics/series | Get automation inbox placement analytics over time
[**getAutomatedInboxPlacementSchedules**](OAIApiAutomatedInboxPlacementControllerApi#getautomatedinboxplacementschedules) | **GET** /inbox-placement-tests/automations/schedules | List automated inbox placement schedules
[**rotateAutomatedInboxPlacementConnectionCredentials**](OAIApiAutomatedInboxPlacementControllerApi#rotateautomatedinboxplacementconnectioncredentials) | **POST** /inbox-placement-tests/automations/connections/{connectionId}/credentials | Rotate sender connection credentials
[**runAutomatedInboxPlacementSchedule**](OAIApiAutomatedInboxPlacementControllerApi#runautomatedinboxplacementschedule) | **POST** /inbox-placement-tests/automations/schedules/{scheduleId}/run | Run an automated inbox placement schedule now
[**updateAutomatedInboxPlacementConnection**](OAIApiAutomatedInboxPlacementControllerApi#updateautomatedinboxplacementconnection) | **PATCH** /inbox-placement-tests/automations/connections/{connectionId} | Update a sender connection
[**updateAutomatedInboxPlacementSchedule**](OAIApiAutomatedInboxPlacementControllerApi#updateautomatedinboxplacementschedule) | **PATCH** /inbox-placement-tests/automations/schedules/{scheduleId} | Update an automated inbox placement schedule
[**verifyAutomatedInboxPlacementConnection**](OAIApiAutomatedInboxPlacementControllerApi#verifyautomatedinboxplacementconnection) | **POST** /inbox-placement-tests/automations/connections/{connectionId}/verify | Verify a sender connection


# **createAutomatedInboxPlacementConnection**
```objc
-(NSURLSessionTask*) createAutomatedInboxPlacementConnectionWithCreateAutomatedInboxPlacementConnectionOptions: (OAICreateAutomatedInboxPlacementConnectionOptions*) createAutomatedInboxPlacementConnectionOptions
        completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler;
```

Create an encrypted sender connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateAutomatedInboxPlacementConnectionOptions* createAutomatedInboxPlacementConnectionOptions = [[OAICreateAutomatedInboxPlacementConnectionOptions alloc] init]; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Create an encrypted sender connection
[apiInstance createAutomatedInboxPlacementConnectionWithCreateAutomatedInboxPlacementConnectionOptions:createAutomatedInboxPlacementConnectionOptions
          completionHandler: ^(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->createAutomatedInboxPlacementConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAutomatedInboxPlacementConnectionOptions** | [**OAICreateAutomatedInboxPlacementConnectionOptions***](OAICreateAutomatedInboxPlacementConnectionOptions)|  | 

### Return type

[**OAIAutomatedInboxPlacementConnectionDto***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createAutomatedInboxPlacementSchedule**
```objc
-(NSURLSessionTask*) createAutomatedInboxPlacementScheduleWithCreateAutomatedInboxPlacementScheduleOptions: (OAICreateAutomatedInboxPlacementScheduleOptions*) createAutomatedInboxPlacementScheduleOptions
        completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler;
```

Create an automated inbox placement schedule

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateAutomatedInboxPlacementScheduleOptions* createAutomatedInboxPlacementScheduleOptions = [[OAICreateAutomatedInboxPlacementScheduleOptions alloc] init]; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Create an automated inbox placement schedule
[apiInstance createAutomatedInboxPlacementScheduleWithCreateAutomatedInboxPlacementScheduleOptions:createAutomatedInboxPlacementScheduleOptions
          completionHandler: ^(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->createAutomatedInboxPlacementSchedule: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAutomatedInboxPlacementScheduleOptions** | [**OAICreateAutomatedInboxPlacementScheduleOptions***](OAICreateAutomatedInboxPlacementScheduleOptions)|  | 

### Return type

[**OAIAutomatedInboxPlacementScheduleDto***](OAIAutomatedInboxPlacementScheduleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteAutomatedInboxPlacementConnection**
```objc
-(NSURLSessionTask*) deleteAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(NSError* error)) handler;
```

Disconnect a sender connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Disconnect a sender connection
[apiInstance deleteAutomatedInboxPlacementConnectionWithConnectionId:connectionId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->deleteAutomatedInboxPlacementConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteAutomatedInboxPlacementSchedule**
```objc
-(NSURLSessionTask*) deleteAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete an automated inbox placement schedule

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Delete an automated inbox placement schedule
[apiInstance deleteAutomatedInboxPlacementScheduleWithScheduleId:scheduleId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->deleteAutomatedInboxPlacementSchedule: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementConnection**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler;
```

Get a sender connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Get a sender connection
[apiInstance getAutomatedInboxPlacementConnectionWithConnectionId:connectionId
          completionHandler: ^(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAIAutomatedInboxPlacementConnectionDto***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementConnections**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementConnectionsWithCompletionHandler: 
        (void (^)(NSArray<OAIAutomatedInboxPlacementConnectionDto>* output, NSError* error)) handler;
```

List sender connections

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// List sender connections
[apiInstance getAutomatedInboxPlacementConnectionsWithCompletionHandler: 
          ^(NSArray<OAIAutomatedInboxPlacementConnectionDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementConnections: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIAutomatedInboxPlacementConnectionDto>***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementExecutionEvents**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementExecutionEventsWithScheduleId: (NSString*) scheduleId
    executionId: (NSString*) executionId
        completionHandler: (void (^)(NSArray<OAIAutomatedInboxPlacementEventDto>* output, NSError* error)) handler;
```

List non-secret execution events

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 
NSString* executionId = @"executionId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// List non-secret execution events
[apiInstance getAutomatedInboxPlacementExecutionEventsWithScheduleId:scheduleId
              executionId:executionId
          completionHandler: ^(NSArray<OAIAutomatedInboxPlacementEventDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementExecutionEvents: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 
 **executionId** | [**NSString***]()|  | 

### Return type

[**NSArray<OAIAutomatedInboxPlacementEventDto>***](OAIAutomatedInboxPlacementEventDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementExecutions**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementExecutionsWithScheduleId: (NSString*) scheduleId
    limit: (NSNumber*) limit
        completionHandler: (void (^)(NSArray<OAIAutomatedInboxPlacementExecutionDto>* output, NSError* error)) handler;
```

List schedule executions

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 
NSNumber* limit = @50; //  (optional) (default to @50)

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// List schedule executions
[apiInstance getAutomatedInboxPlacementExecutionsWithScheduleId:scheduleId
              limit:limit
          completionHandler: ^(NSArray<OAIAutomatedInboxPlacementExecutionDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementExecutions: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 
 **limit** | **NSNumber***|  | [optional] [default to @50]

### Return type

[**NSArray<OAIAutomatedInboxPlacementExecutionDto>***](OAIAutomatedInboxPlacementExecutionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementProviders**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementProvidersWithCompletionHandler: 
        (void (^)(NSArray<OAIAutomatedInboxPlacementProviderDto>* output, NSError* error)) handler;
```

List automated inbox placement sender providers

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// List automated inbox placement sender providers
[apiInstance getAutomatedInboxPlacementProvidersWithCompletionHandler: 
          ^(NSArray<OAIAutomatedInboxPlacementProviderDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementProviders: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIAutomatedInboxPlacementProviderDto>***](OAIAutomatedInboxPlacementProviderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementSchedule**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
        completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler;
```

Get an automated inbox placement schedule

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Get an automated inbox placement schedule
[apiInstance getAutomatedInboxPlacementScheduleWithScheduleId:scheduleId
          completionHandler: ^(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementSchedule: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 

### Return type

[**OAIAutomatedInboxPlacementScheduleDto***](OAIAutomatedInboxPlacementScheduleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementScheduleAnalyticsSeries**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementScheduleAnalyticsSeriesWithScheduleId: (NSString*) scheduleId
    since: (NSDate*) since
    before: (NSDate*) before
    bucket: (NSString*) bucket
    runLimit: (NSNumber*) runLimit
        completionHandler: (void (^)(OAIInboxPlacementAnalyticsSeriesDto* output, NSError* error)) handler;
```

Get automation inbox placement analytics over time

Returns chart-ready metrics for billed placement runs created by this schedule only.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* bucket = @"DAY"; //  (optional) (default to @"DAY")
NSNumber* runLimit = @56; //  (optional)

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Get automation inbox placement analytics over time
[apiInstance getAutomatedInboxPlacementScheduleAnalyticsSeriesWithScheduleId:scheduleId
              since:since
              before:before
              bucket:bucket
              runLimit:runLimit
          completionHandler: ^(OAIInboxPlacementAnalyticsSeriesDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementScheduleAnalyticsSeries: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **bucket** | **NSString***|  | [optional] [default to @&quot;DAY&quot;]
 **runLimit** | **NSNumber***|  | [optional] 

### Return type

[**OAIInboxPlacementAnalyticsSeriesDto***](OAIInboxPlacementAnalyticsSeriesDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAutomatedInboxPlacementSchedules**
```objc
-(NSURLSessionTask*) getAutomatedInboxPlacementSchedulesWithCompletionHandler: 
        (void (^)(NSArray<OAIAutomatedInboxPlacementScheduleDto>* output, NSError* error)) handler;
```

List automated inbox placement schedules

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// List automated inbox placement schedules
[apiInstance getAutomatedInboxPlacementSchedulesWithCompletionHandler: 
          ^(NSArray<OAIAutomatedInboxPlacementScheduleDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->getAutomatedInboxPlacementSchedules: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIAutomatedInboxPlacementScheduleDto>***](OAIAutomatedInboxPlacementScheduleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **rotateAutomatedInboxPlacementConnectionCredentials**
```objc
-(NSURLSessionTask*) rotateAutomatedInboxPlacementConnectionCredentialsWithConnectionId: (NSString*) connectionId
    rotateAutomatedInboxPlacementConnectionCredentialsOptions: (OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions*) rotateAutomatedInboxPlacementConnectionCredentialsOptions
        completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler;
```

Rotate sender connection credentials

Verifies the replacement SMTP settings before atomically replacing the encrypted credential envelope. A failed verification leaves the existing connection unchanged.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 
OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions* rotateAutomatedInboxPlacementConnectionCredentialsOptions = [[OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions alloc] init]; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Rotate sender connection credentials
[apiInstance rotateAutomatedInboxPlacementConnectionCredentialsWithConnectionId:connectionId
              rotateAutomatedInboxPlacementConnectionCredentialsOptions:rotateAutomatedInboxPlacementConnectionCredentialsOptions
          completionHandler: ^(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->rotateAutomatedInboxPlacementConnectionCredentials: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 
 **rotateAutomatedInboxPlacementConnectionCredentialsOptions** | [**OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions***](OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions)|  | 

### Return type

[**OAIAutomatedInboxPlacementConnectionDto***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **runAutomatedInboxPlacementSchedule**
```objc
-(NSURLSessionTask*) runAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
        completionHandler: (void (^)(OAIAutomatedInboxPlacementExecutionDto* output, NSError* error)) handler;
```

Run an automated inbox placement schedule now

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Run an automated inbox placement schedule now
[apiInstance runAutomatedInboxPlacementScheduleWithScheduleId:scheduleId
          completionHandler: ^(OAIAutomatedInboxPlacementExecutionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->runAutomatedInboxPlacementSchedule: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 

### Return type

[**OAIAutomatedInboxPlacementExecutionDto***](OAIAutomatedInboxPlacementExecutionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateAutomatedInboxPlacementConnection**
```objc
-(NSURLSessionTask*) updateAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
    updateAutomatedInboxPlacementConnectionOptions: (OAIUpdateAutomatedInboxPlacementConnectionOptions*) updateAutomatedInboxPlacementConnectionOptions
        completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler;
```

Update a sender connection

Updates non-secret connection metadata. Use the credentials endpoint to replace SMTP credentials or transport settings.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 
OAIUpdateAutomatedInboxPlacementConnectionOptions* updateAutomatedInboxPlacementConnectionOptions = [[OAIUpdateAutomatedInboxPlacementConnectionOptions alloc] init]; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Update a sender connection
[apiInstance updateAutomatedInboxPlacementConnectionWithConnectionId:connectionId
              updateAutomatedInboxPlacementConnectionOptions:updateAutomatedInboxPlacementConnectionOptions
          completionHandler: ^(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->updateAutomatedInboxPlacementConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 
 **updateAutomatedInboxPlacementConnectionOptions** | [**OAIUpdateAutomatedInboxPlacementConnectionOptions***](OAIUpdateAutomatedInboxPlacementConnectionOptions)|  | 

### Return type

[**OAIAutomatedInboxPlacementConnectionDto***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateAutomatedInboxPlacementSchedule**
```objc
-(NSURLSessionTask*) updateAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
    updateAutomatedInboxPlacementScheduleOptions: (OAIUpdateAutomatedInboxPlacementScheduleOptions*) updateAutomatedInboxPlacementScheduleOptions
        completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler;
```

Update an automated inbox placement schedule

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* scheduleId = @"scheduleId_example"; // 
OAIUpdateAutomatedInboxPlacementScheduleOptions* updateAutomatedInboxPlacementScheduleOptions = [[OAIUpdateAutomatedInboxPlacementScheduleOptions alloc] init]; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Update an automated inbox placement schedule
[apiInstance updateAutomatedInboxPlacementScheduleWithScheduleId:scheduleId
              updateAutomatedInboxPlacementScheduleOptions:updateAutomatedInboxPlacementScheduleOptions
          completionHandler: ^(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->updateAutomatedInboxPlacementSchedule: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scheduleId** | [**NSString***]()|  | 
 **updateAutomatedInboxPlacementScheduleOptions** | [**OAIUpdateAutomatedInboxPlacementScheduleOptions***](OAIUpdateAutomatedInboxPlacementScheduleOptions)|  | 

### Return type

[**OAIAutomatedInboxPlacementScheduleDto***](OAIAutomatedInboxPlacementScheduleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **verifyAutomatedInboxPlacementConnection**
```objc
-(NSURLSessionTask*) verifyAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler;
```

Verify a sender connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiAutomatedInboxPlacementControllerApi*apiInstance = [[OAIApiAutomatedInboxPlacementControllerApi alloc] init];

// Verify a sender connection
[apiInstance verifyAutomatedInboxPlacementConnectionWithConnectionId:connectionId
          completionHandler: ^(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiAutomatedInboxPlacementControllerApi->verifyAutomatedInboxPlacementConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAIAutomatedInboxPlacementConnectionDto***](OAIAutomatedInboxPlacementConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

