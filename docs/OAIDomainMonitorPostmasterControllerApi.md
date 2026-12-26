# OAIDomainMonitorPostmasterControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createDomainMonitorPostmasterConnection**](OAIDomainMonitorPostmasterControllerApi#createdomainmonitorpostmasterconnection) | **POST** /domain-monitor/postmaster/connect | Create Postmaster OAuth connection URL
[**deleteDomainMonitorPostmasterConnection**](OAIDomainMonitorPostmasterControllerApi#deletedomainmonitorpostmasterconnection) | **DELETE** /domain-monitor/postmaster/connection | Disconnect Postmaster OAuth
[**exchangeDomainMonitorPostmasterCode**](OAIDomainMonitorPostmasterControllerApi#exchangedomainmonitorpostmastercode) | **POST** /domain-monitor/postmaster/oauth-exchange | Exchange Postmaster OAuth authorization code
[**getDomainMonitorPostmasterConnection**](OAIDomainMonitorPostmasterControllerApi#getdomainmonitorpostmasterconnection) | **GET** /domain-monitor/postmaster/connection | Get Postmaster connection status
[**getDomainMonitorPostmasterDomains**](OAIDomainMonitorPostmasterControllerApi#getdomainmonitorpostmasterdomains) | **GET** /domain-monitor/postmaster/domains | List local Postmaster domain snapshots
[**getDomainMonitorPostmasterTrafficStats**](OAIDomainMonitorPostmasterControllerApi#getdomainmonitorpostmastertrafficstats) | **GET** /domain-monitor/postmaster/domains/{domain}/traffic-stats | Get local Postmaster traffic stats
[**syncDomainMonitorPostmasterDomains**](OAIDomainMonitorPostmasterControllerApi#syncdomainmonitorpostmasterdomains) | **POST** /domain-monitor/postmaster/domains/sync | Sync Postmaster domains
[**syncDomainMonitorPostmasterTrafficStats**](OAIDomainMonitorPostmasterControllerApi#syncdomainmonitorpostmastertrafficstats) | **POST** /domain-monitor/postmaster/domains/{domain}/traffic-stats/sync | Sync Postmaster traffic stats


# **createDomainMonitorPostmasterConnection**
```objc
-(NSURLSessionTask*) createDomainMonitorPostmasterConnectionWithCreatePostmasterConnectionOptions: (OAICreatePostmasterConnectionOptions*) createPostmasterConnectionOptions
        completionHandler: (void (^)(OAICreatePostmasterConnectionResult* output, NSError* error)) handler;
```

Create Postmaster OAuth connection URL

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreatePostmasterConnectionOptions* createPostmasterConnectionOptions = [[OAICreatePostmasterConnectionOptions alloc] init]; // 

OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Create Postmaster OAuth connection URL
[apiInstance createDomainMonitorPostmasterConnectionWithCreatePostmasterConnectionOptions:createPostmasterConnectionOptions
          completionHandler: ^(OAICreatePostmasterConnectionResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->createDomainMonitorPostmasterConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPostmasterConnectionOptions** | [**OAICreatePostmasterConnectionOptions***](OAICreatePostmasterConnectionOptions)|  | 

### Return type

[**OAICreatePostmasterConnectionResult***](OAICreatePostmasterConnectionResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDomainMonitorPostmasterConnection**
```objc
-(NSURLSessionTask*) deleteDomainMonitorPostmasterConnectionWithCompletionHandler: 
        (void (^)(NSError* error)) handler;
```

Disconnect Postmaster OAuth

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Disconnect Postmaster OAuth
[apiInstance deleteDomainMonitorPostmasterConnectionWithCompletionHandler: 
          ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->deleteDomainMonitorPostmasterConnection: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **exchangeDomainMonitorPostmasterCode**
```objc
-(NSURLSessionTask*) exchangeDomainMonitorPostmasterCodeWithExchangePostmasterCodeOptions: (OAIExchangePostmasterCodeOptions*) exchangePostmasterCodeOptions
        completionHandler: (void (^)(OAIPostmasterConnectionDto* output, NSError* error)) handler;
```

Exchange Postmaster OAuth authorization code

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIExchangePostmasterCodeOptions* exchangePostmasterCodeOptions = [[OAIExchangePostmasterCodeOptions alloc] init]; // 

OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Exchange Postmaster OAuth authorization code
[apiInstance exchangeDomainMonitorPostmasterCodeWithExchangePostmasterCodeOptions:exchangePostmasterCodeOptions
          completionHandler: ^(OAIPostmasterConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->exchangeDomainMonitorPostmasterCode: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **exchangePostmasterCodeOptions** | [**OAIExchangePostmasterCodeOptions***](OAIExchangePostmasterCodeOptions)|  | 

### Return type

[**OAIPostmasterConnectionDto***](OAIPostmasterConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDomainMonitorPostmasterConnection**
```objc
-(NSURLSessionTask*) getDomainMonitorPostmasterConnectionWithCompletionHandler: 
        (void (^)(OAIPostmasterConnectionStatusDto* output, NSError* error)) handler;
```

Get Postmaster connection status

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Get Postmaster connection status
[apiInstance getDomainMonitorPostmasterConnectionWithCompletionHandler: 
          ^(OAIPostmasterConnectionStatusDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->getDomainMonitorPostmasterConnection: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIPostmasterConnectionStatusDto***](OAIPostmasterConnectionStatusDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDomainMonitorPostmasterDomains**
```objc
-(NSURLSessionTask*) getDomainMonitorPostmasterDomainsWithCompletionHandler: 
        (void (^)(NSArray<OAIPostmasterDomainDto>* output, NSError* error)) handler;
```

List local Postmaster domain snapshots

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// List local Postmaster domain snapshots
[apiInstance getDomainMonitorPostmasterDomainsWithCompletionHandler: 
          ^(NSArray<OAIPostmasterDomainDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->getDomainMonitorPostmasterDomains: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIPostmasterDomainDto>***](OAIPostmasterDomainDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDomainMonitorPostmasterTrafficStats**
```objc
-(NSURLSessionTask*) getDomainMonitorPostmasterTrafficStatsWithDomain: (NSString*) domain
    startDate: (NSDate*) startDate
    endDate: (NSDate*) endDate
        completionHandler: (void (^)(OAIPostmasterTrafficStatsListDto* output, NSError* error)) handler;
```

Get local Postmaster traffic stats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* domain = @"domain_example"; // 
NSDate* startDate = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* endDate = @"2013-10-20T19:20:30+01:00"; //  (optional)

OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Get local Postmaster traffic stats
[apiInstance getDomainMonitorPostmasterTrafficStatsWithDomain:domain
              startDate:startDate
              endDate:endDate
          completionHandler: ^(OAIPostmasterTrafficStatsListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->getDomainMonitorPostmasterTrafficStats: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **domain** | **NSString***|  | 
 **startDate** | **NSDate***|  | [optional] 
 **endDate** | **NSDate***|  | [optional] 

### Return type

[**OAIPostmasterTrafficStatsListDto***](OAIPostmasterTrafficStatsListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **syncDomainMonitorPostmasterDomains**
```objc
-(NSURLSessionTask*) syncDomainMonitorPostmasterDomainsWithCompletionHandler: 
        (void (^)(NSArray<OAIPostmasterDomainDto>* output, NSError* error)) handler;
```

Sync Postmaster domains

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Sync Postmaster domains
[apiInstance syncDomainMonitorPostmasterDomainsWithCompletionHandler: 
          ^(NSArray<OAIPostmasterDomainDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->syncDomainMonitorPostmasterDomains: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIPostmasterDomainDto>***](OAIPostmasterDomainDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **syncDomainMonitorPostmasterTrafficStats**
```objc
-(NSURLSessionTask*) syncDomainMonitorPostmasterTrafficStatsWithDomain: (NSString*) domain
    startDate: (NSDate*) startDate
    endDate: (NSDate*) endDate
        completionHandler: (void (^)(OAIPostmasterTrafficStatsListDto* output, NSError* error)) handler;
```

Sync Postmaster traffic stats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* domain = @"domain_example"; // 
NSDate* startDate = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* endDate = @"2013-10-20T19:20:30+01:00"; //  (optional)

OAIDomainMonitorPostmasterControllerApi*apiInstance = [[OAIDomainMonitorPostmasterControllerApi alloc] init];

// Sync Postmaster traffic stats
[apiInstance syncDomainMonitorPostmasterTrafficStatsWithDomain:domain
              startDate:startDate
              endDate:endDate
          completionHandler: ^(OAIPostmasterTrafficStatsListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIDomainMonitorPostmasterControllerApi->syncDomainMonitorPostmasterTrafficStats: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **domain** | **NSString***|  | 
 **startDate** | **NSDate***|  | [optional] 
 **endDate** | **NSDate***|  | [optional] 

### Return type

[**OAIPostmasterTrafficStatsListDto***](OAIPostmasterTrafficStatsListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

