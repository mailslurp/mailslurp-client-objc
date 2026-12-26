# OAIApiInboxPlacementTestControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**confirmInboxPlacementTestSent**](OAIApiInboxPlacementTestControllerApi#confirminboxplacementtestsent) | **POST** /inbox-placement-tests/{id}/confirm-sent | Confirm an inbox placement test email has been sent
[**createInboxPlacementTest**](OAIApiInboxPlacementTestControllerApi#createinboxplacementtest) | **POST** /inbox-placement-tests | Create a new direct-send inbox placement test
[**exportInboxPlacementSeedList**](OAIApiInboxPlacementTestControllerApi#exportinboxplacementseedlist) | **GET** /inbox-placement-tests/{id}/seed-list.csv | Download inbox placement seed addresses as an email-platform CSV
[**exportInboxPlacementTestResults**](OAIApiInboxPlacementTestControllerApi#exportinboxplacementtestresults) | **GET** /inbox-placement-tests/{id}/results/export | Export inbox placement test results as CSV
[**getInboxPlacementAnalyticsBreakdown**](OAIApiInboxPlacementTestControllerApi#getinboxplacementanalyticsbreakdown) | **GET** /inbox-placement-tests/analytics/breakdown | Get inbox placement analytics breakdowns
[**getInboxPlacementAnalyticsSeries**](OAIApiInboxPlacementTestControllerApi#getinboxplacementanalyticsseries) | **GET** /inbox-placement-tests/analytics/series | Get inbox placement analytics time series
[**getInboxPlacementPublicShare**](OAIApiInboxPlacementTestControllerApi#getinboxplacementpublicshare) | **GET** /inbox-placement-tests/share/{shareToken} | Get a public inbox placement share
[**getInboxPlacementPublicShareAnalysis**](OAIApiInboxPlacementTestControllerApi#getinboxplacementpublicshareanalysis) | **GET** /inbox-placement-tests/share/{shareToken}/analysis | Get public inbox placement share analysis
[**getInboxPlacementTest**](OAIApiInboxPlacementTestControllerApi#getinboxplacementtest) | **GET** /inbox-placement-tests/{id} | Get inbox placement test run
[**getInboxPlacementTestAnalysis**](OAIApiInboxPlacementTestControllerApi#getinboxplacementtestanalysis) | **GET** /inbox-placement-tests/{id}/analysis | Get inbox placement run analysis
[**getInboxPlacementTestResults**](OAIApiInboxPlacementTestControllerApi#getinboxplacementtestresults) | **GET** /inbox-placement-tests/{id}/results | Get inbox placement test results
[**getInboxPlacementTests**](OAIApiInboxPlacementTestControllerApi#getinboxplacementtests) | **GET** /inbox-placement-tests | List inbox placement test runs
[**prepareInboxPlacementTest**](OAIApiInboxPlacementTestControllerApi#prepareinboxplacementtest) | **POST** /inbox-placement-tests/prepare | Prepare a direct-send inbox placement test without consuming allowance


# **confirmInboxPlacementTestSent**
```objc
-(NSURLSessionTask*) confirmInboxPlacementTestSentWithId: (NSString*) _id
        completionHandler: (void (^)(OAIInboxPlacementTestRunDto* output, NSError* error)) handler;
```

Confirm an inbox placement test email has been sent

Reconcile any messages that arrived after seed reservation, commit allowance, and move a prepared dashboard test into its active lifecycle. This operation is idempotent.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Confirm an inbox placement test email has been sent
[apiInstance confirmInboxPlacementTestSentWithId:_id
          completionHandler: ^(OAIInboxPlacementTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->confirmInboxPlacementTestSent: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIInboxPlacementTestRunDto***](OAIInboxPlacementTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createInboxPlacementTest**
```objc
-(NSURLSessionTask*) createInboxPlacementTestWithCreateInboxPlacementTestOptions: (OAICreateInboxPlacementTestOptions*) createInboxPlacementTestOptions
        completionHandler: (void (^)(OAIInboxPlacementTestRunDto* output, NSError* error)) handler;
```

Create a new direct-send inbox placement test

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateInboxPlacementTestOptions* createInboxPlacementTestOptions = [[OAICreateInboxPlacementTestOptions alloc] init]; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Create a new direct-send inbox placement test
[apiInstance createInboxPlacementTestWithCreateInboxPlacementTestOptions:createInboxPlacementTestOptions
          completionHandler: ^(OAIInboxPlacementTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->createInboxPlacementTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxPlacementTestOptions** | [**OAICreateInboxPlacementTestOptions***](OAICreateInboxPlacementTestOptions)|  | 

### Return type

[**OAIInboxPlacementTestRunDto***](OAIInboxPlacementTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **exportInboxPlacementSeedList**
```objc
-(NSURLSessionTask*) exportInboxPlacementSeedListWithId: (NSString*) _id
    provider: (NSString*) provider
        completionHandler: (void (^)(NSError* error)) handler;
```

Download inbox placement seed addresses as an email-platform CSV

Export the current run's seed addresses with headers recognized by the selected email platform. Downloading a prepared seed list does not confirm the send or consume allowance.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
NSString* provider = @"GENERIC"; //  (optional) (default to @"GENERIC")

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Download inbox placement seed addresses as an email-platform CSV
[apiInstance exportInboxPlacementSeedListWithId:_id
              provider:provider
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->exportInboxPlacementSeedList: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **provider** | **NSString***|  | [optional] [default to @&quot;GENERIC&quot;]

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **exportInboxPlacementTestResults**
```objc
-(NSURLSessionTask*) exportInboxPlacementTestResultsWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Export inbox placement test results as CSV

Export one row per placement target, including run-level delivery totals, 0-10 placement scores, and target placement outcome fields.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Export inbox placement test results as CSV
[apiInstance exportInboxPlacementTestResultsWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->exportInboxPlacementTestResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementAnalyticsBreakdown**
```objc
-(NSURLSessionTask*) getInboxPlacementAnalyticsBreakdownWithSince: (NSDate*) since
    before: (NSDate*) before
    senderDomain: (NSString*) senderDomain
    fromEmail: (NSString*) fromEmail
    limit: (NSNumber*) limit
        completionHandler: (void (^)(OAIInboxPlacementAnalyticsBreakdownDto* output, NSError* error)) handler;
```

Get inbox placement analytics breakdowns

Return aggregated folder, provider, sender-domain, and from-email breakdowns for inbox placement runs in a time range.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* senderDomain = @"senderDomain_example"; //  (optional)
NSString* fromEmail = @"fromEmail_example"; //  (optional)
NSNumber* limit = @56; //  (optional)

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get inbox placement analytics breakdowns
[apiInstance getInboxPlacementAnalyticsBreakdownWithSince:since
              before:before
              senderDomain:senderDomain
              fromEmail:fromEmail
              limit:limit
          completionHandler: ^(OAIInboxPlacementAnalyticsBreakdownDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementAnalyticsBreakdown: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **senderDomain** | **NSString***|  | [optional] 
 **fromEmail** | **NSString***|  | [optional] 
 **limit** | **NSNumber***|  | [optional] 

### Return type

[**OAIInboxPlacementAnalyticsBreakdownDto***](OAIInboxPlacementAnalyticsBreakdownDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementAnalyticsSeries**
```objc
-(NSURLSessionTask*) getInboxPlacementAnalyticsSeriesWithSince: (NSDate*) since
    before: (NSDate*) before
    bucket: (NSString*) bucket
    groupBy: (NSString*) groupBy
    senderDomain: (NSString*) senderDomain
    fromEmail: (NSString*) fromEmail
    runLimit: (NSNumber*) runLimit
    groupLimit: (NSNumber*) groupLimit
        completionHandler: (void (^)(OAIInboxPlacementAnalyticsSeriesDto* output, NSError* error)) handler;
```

Get inbox placement analytics time series

Return chart-ready inbox placement metrics over time, with optional sender/domain filters and grouped comparisons for sender domains or from-email addresses.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* bucket = @"DAY"; //  (optional) (default to @"DAY")
NSString* groupBy = @"NONE"; //  (optional) (default to @"NONE")
NSString* senderDomain = @"senderDomain_example"; //  (optional)
NSString* fromEmail = @"fromEmail_example"; //  (optional)
NSNumber* runLimit = @56; //  (optional)
NSNumber* groupLimit = @56; //  (optional)

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get inbox placement analytics time series
[apiInstance getInboxPlacementAnalyticsSeriesWithSince:since
              before:before
              bucket:bucket
              groupBy:groupBy
              senderDomain:senderDomain
              fromEmail:fromEmail
              runLimit:runLimit
              groupLimit:groupLimit
          completionHandler: ^(OAIInboxPlacementAnalyticsSeriesDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementAnalyticsSeries: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **bucket** | **NSString***|  | [optional] [default to @&quot;DAY&quot;]
 **groupBy** | **NSString***|  | [optional] [default to @&quot;NONE&quot;]
 **senderDomain** | **NSString***|  | [optional] 
 **fromEmail** | **NSString***|  | [optional] 
 **runLimit** | **NSNumber***|  | [optional] 
 **groupLimit** | **NSNumber***|  | [optional] 

### Return type

[**OAIInboxPlacementAnalyticsSeriesDto***](OAIInboxPlacementAnalyticsSeriesDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementPublicShare**
```objc
-(NSURLSessionTask*) getInboxPlacementPublicShareWithShareToken: (NSString*) shareToken
        completionHandler: (void (^)(OAIInboxPlacementPublicShareDto* output, NSError* error)) handler;
```

Get a public inbox placement share

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* shareToken = @"shareToken_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get a public inbox placement share
[apiInstance getInboxPlacementPublicShareWithShareToken:shareToken
          completionHandler: ^(OAIInboxPlacementPublicShareDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementPublicShare: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shareToken** | **NSString***|  | 

### Return type

[**OAIInboxPlacementPublicShareDto***](OAIInboxPlacementPublicShareDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementPublicShareAnalysis**
```objc
-(NSURLSessionTask*) getInboxPlacementPublicShareAnalysisWithShareToken: (NSString*) shareToken
        completionHandler: (void (^)(OAIInboxPlacementAnalysisBundleDto* output, NSError* error)) handler;
```

Get public inbox placement share analysis

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* shareToken = @"shareToken_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get public inbox placement share analysis
[apiInstance getInboxPlacementPublicShareAnalysisWithShareToken:shareToken
          completionHandler: ^(OAIInboxPlacementAnalysisBundleDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementPublicShareAnalysis: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shareToken** | **NSString***|  | 

### Return type

[**OAIInboxPlacementAnalysisBundleDto***](OAIInboxPlacementAnalysisBundleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementTest**
```objc
-(NSURLSessionTask*) getInboxPlacementTestWithId: (NSString*) _id
        completionHandler: (void (^)(OAIInboxPlacementTestRunDto* output, NSError* error)) handler;
```

Get inbox placement test run

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get inbox placement test run
[apiInstance getInboxPlacementTestWithId:_id
          completionHandler: ^(OAIInboxPlacementTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIInboxPlacementTestRunDto***](OAIInboxPlacementTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementTestAnalysis**
```objc
-(NSURLSessionTask*) getInboxPlacementTestAnalysisWithId: (NSString*) _id
        completionHandler: (void (^)(OAIInboxPlacementAnalysisBundleDto* output, NSError* error)) handler;
```

Get inbox placement run analysis

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get inbox placement run analysis
[apiInstance getInboxPlacementTestAnalysisWithId:_id
          completionHandler: ^(OAIInboxPlacementAnalysisBundleDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementTestAnalysis: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIInboxPlacementAnalysisBundleDto***](OAIInboxPlacementAnalysisBundleDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementTestResults**
```objc
-(NSURLSessionTask*) getInboxPlacementTestResultsWithId: (NSString*) _id
        completionHandler: (void (^)(OAIInboxPlacementTestResultsDto* output, NSError* error)) handler;
```

Get inbox placement test results

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Get inbox placement test results
[apiInstance getInboxPlacementTestResultsWithId:_id
          completionHandler: ^(OAIInboxPlacementTestResultsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementTestResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIInboxPlacementTestResultsDto***](OAIInboxPlacementTestResultsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxPlacementTests**
```objc
-(NSURLSessionTask*) getInboxPlacementTestsWithLimit: (NSNumber*) limit
        completionHandler: (void (^)(NSArray<OAIInboxPlacementTestRunDto>* output, NSError* error)) handler;
```

List inbox placement test runs

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* limit = @50; //  (optional) (default to @50)

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// List inbox placement test runs
[apiInstance getInboxPlacementTestsWithLimit:limit
          completionHandler: ^(NSArray<OAIInboxPlacementTestRunDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->getInboxPlacementTests: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **NSNumber***|  | [optional] [default to @50]

### Return type

[**NSArray<OAIInboxPlacementTestRunDto>***](OAIInboxPlacementTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **prepareInboxPlacementTest**
```objc
-(NSURLSessionTask*) prepareInboxPlacementTestWithCreateInboxPlacementTestOptions: (OAICreateInboxPlacementTestOptions*) createInboxPlacementTestOptions
        completionHandler: (void (^)(OAIInboxPlacementTestRunDto* output, NSError* error)) handler;
```

Prepare a direct-send inbox placement test without consuming allowance

Reserve seed addresses for the dashboard create flow. The run remains staged and allowance is not committed until send confirmation. Reuses a recent active preparation when possible.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateInboxPlacementTestOptions* createInboxPlacementTestOptions = [[OAICreateInboxPlacementTestOptions alloc] init]; // 

OAIApiInboxPlacementTestControllerApi*apiInstance = [[OAIApiInboxPlacementTestControllerApi alloc] init];

// Prepare a direct-send inbox placement test without consuming allowance
[apiInstance prepareInboxPlacementTestWithCreateInboxPlacementTestOptions:createInboxPlacementTestOptions
          completionHandler: ^(OAIInboxPlacementTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiInboxPlacementTestControllerApi->prepareInboxPlacementTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxPlacementTestOptions** | [**OAICreateInboxPlacementTestOptions***](OAICreateInboxPlacementTestOptions)|  | 

### Return type

[**OAIInboxPlacementTestRunDto***](OAIInboxPlacementTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

