# OAIEmailTrackingControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createTrackedEmails**](OAIEmailTrackingControllerApi#createtrackedemails) | **POST** /email-tracking/emails | Create tracked emails
[**deleteTrackedEmail**](OAIEmailTrackingControllerApi#deletetrackedemail) | **DELETE** /email-tracking/emails/{id} | Delete a tracked email
[**getTrackedEmail**](OAIEmailTrackingControllerApi#gettrackedemail) | **GET** /email-tracking/emails/{id} | Get a tracked email
[**getTrackedEmailEvents**](OAIEmailTrackingControllerApi#gettrackedemailevents) | **GET** /email-tracking/emails/{id}/events | List a tracked email&#39;s events
[**getTrackedEmails**](OAIEmailTrackingControllerApi#gettrackedemails) | **GET** /email-tracking/emails | List tracked emails
[**getTrackingBatch**](OAIEmailTrackingControllerApi#gettrackingbatch) | **GET** /email-tracking/batches/{batchId} | Get a tracking batch
[**getTrackingClientReport**](OAIEmailTrackingControllerApi#gettrackingclientreport) | **GET** /email-tracking/client-report | Get a campaign client report
[**getTrackingEvents**](OAIEmailTrackingControllerApi#gettrackingevents) | **GET** /email-tracking/events | List tracking events for the account
[**getTrackingRecipients**](OAIEmailTrackingControllerApi#gettrackingrecipients) | **GET** /email-tracking/recipients | List recipients by engagement
[**getTrackingSummary**](OAIEmailTrackingControllerApi#gettrackingsummary) | **GET** /email-tracking/summary | Summarize tracking engagement
[**getTrackingUsage**](OAIEmailTrackingControllerApi#gettrackingusage) | **GET** /email-tracking/usage | Get tracked email usage
[**setTrackingSpendCap**](OAIEmailTrackingControllerApi#settrackingspendcap) | **PUT** /email-tracking/usage/cap | Set the tracking spend cap
[**updateTrackedEmail**](OAIEmailTrackingControllerApi#updatetrackedemail) | **PATCH** /email-tracking/emails/{id} | Update a tracked email


# **createTrackedEmails**
```objc
-(NSURLSessionTask*) createTrackedEmailsWithCreateTrackedEmailsOptions: (OAICreateTrackedEmailsOptions*) createTrackedEmailsOptions
        completionHandler: (void (^)(OAICreateTrackedEmailsResult* output, NSError* error)) handler;
```

Create tracked emails

Instrument email HTML for open and click tracking for each recipient. Returns the HTML to send, or a template and tokens, or tracking URLs only. MailSlurp does not send the email.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateTrackedEmailsOptions* createTrackedEmailsOptions = [[OAICreateTrackedEmailsOptions alloc] init]; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Create tracked emails
[apiInstance createTrackedEmailsWithCreateTrackedEmailsOptions:createTrackedEmailsOptions
          completionHandler: ^(OAICreateTrackedEmailsResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->createTrackedEmails: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTrackedEmailsOptions** | [**OAICreateTrackedEmailsOptions***](OAICreateTrackedEmailsOptions)|  | 

### Return type

[**OAICreateTrackedEmailsResult***](OAICreateTrackedEmailsResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTrackedEmail**
```objc
-(NSURLSessionTask*) deleteTrackedEmailWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete a tracked email

Erase a tracked email and its events. Links in emails already delivered keep redirecting. Usage is not refunded.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Delete a tracked email
[apiInstance deleteTrackedEmailWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->deleteTrackedEmail: %@", error);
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

# **getTrackedEmail**
```objc
-(NSURLSessionTask*) getTrackedEmailWithId: (NSString*) _id
        completionHandler: (void (^)(OAITrackedEmailDto* output, NSError* error)) handler;
```

Get a tracked email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Get a tracked email
[apiInstance getTrackedEmailWithId:_id
          completionHandler: ^(OAITrackedEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackedEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAITrackedEmailDto***](OAITrackedEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackedEmailEvents**
```objc
-(NSURLSessionTask*) getTrackedEmailEventsWithId: (NSString*) _id
    limit: (NSNumber*) limit
        completionHandler: (void (^)(NSArray<OAITrackingEventDto>* output, NSError* error)) handler;
```

List a tracked email's events

Opens and clicks for one tracked email, newest first, with how each was classified.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
NSNumber* limit = @50; // Maximum events to return, up to 100 (optional) (default to @50)

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// List a tracked email's events
[apiInstance getTrackedEmailEventsWithId:_id
              limit:limit
          completionHandler: ^(NSArray<OAITrackingEventDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackedEmailEvents: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **limit** | **NSNumber***| Maximum events to return, up to 100 | [optional] [default to @50]

### Return type

[**NSArray<OAITrackingEventDto>***](OAITrackingEventDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackedEmails**
```objc
-(NSURLSessionTask*) getTrackedEmailsWithCampaign: (NSString*) campaign
    tag: (NSArray<NSString*>*) tag
    recipient: (NSString*) recipient
    externalId: (NSString*) externalId
    batchId: (NSString*) batchId
    inboxId: (NSString*) inboxId
    state: (NSString*) state
    since: (NSDate*) since
    before: (NSDate*) before
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageTrackedEmail* output, NSError* error)) handler;
```

List tracked emails

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* campaign = @"campaign_example"; // Optional campaign filter (optional)
NSArray<NSString*>* tag = @[@"tag_example"]; // Optional tag filter; repeat to require every tag (optional)
NSString* recipient = @"recipient_example"; // Optional recipient email filter (optional)
NSString* externalId = @"externalId_example"; // Optional external id filter (optional)
NSString* batchId = @"batchId_example"; // Optional batch filter (optional)
NSString* inboxId = @"inboxId_example"; // Optional sending inbox filter (optional)
NSString* state = @"state_example"; // Optional engagement state filter (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Filter by created at after the given timestamp (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Filter by created at before the given timestamp (optional)
NSNumber* page = @0; // Optional page index (optional) (default to @0)
NSNumber* size = @20; // Optional page size (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// List tracked emails
[apiInstance getTrackedEmailsWithCampaign:campaign
              tag:tag
              recipient:recipient
              externalId:externalId
              batchId:batchId
              inboxId:inboxId
              state:state
              since:since
              before:before
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageTrackedEmail* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackedEmails: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **campaign** | **NSString***| Optional campaign filter | [optional] 
 **tag** | [**NSArray&lt;NSString*&gt;***](NSString*)| Optional tag filter; repeat to require every tag | [optional] 
 **recipient** | **NSString***| Optional recipient email filter | [optional] 
 **externalId** | **NSString***| Optional external id filter | [optional] 
 **batchId** | [**NSString***]()| Optional batch filter | [optional] 
 **inboxId** | [**NSString***]()| Optional sending inbox filter | [optional] 
 **state** | **NSString***| Optional engagement state filter | [optional] 
 **since** | **NSDate***| Filter by created at after the given timestamp | [optional] 
 **before** | **NSDate***| Filter by created at before the given timestamp | [optional] 
 **page** | **NSNumber***| Optional page index | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]

### Return type

[**OAIPageTrackedEmail***](OAIPageTrackedEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingBatch**
```objc
-(NSURLSessionTask*) getTrackingBatchWithBatchId: (NSString*) batchId
        completionHandler: (void (^)(OAITrackingBatchDto* output, NSError* error)) handler;
```

Get a tracking batch

The links, template and engagement counts of one create call.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* batchId = @"batchId_example"; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Get a tracking batch
[apiInstance getTrackingBatchWithBatchId:batchId
          completionHandler: ^(OAITrackingBatchDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingBatch: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **batchId** | [**NSString***]()|  | 

### Return type

[**OAITrackingBatchDto***](OAITrackingBatchDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingClientReport**
```objc
-(NSURLSessionTask*) getTrackingClientReportWithCampaign: (NSString*) campaign
    since: (NSDate*) since
    before: (NSDate*) before
        completionHandler: (void (^)(OAITrackingClientReportDto* output, NSError* error)) handler;
```

Get a campaign client report

Count image fetch and click device signals on up to 5,000 tracked messages created in a campaign. Counts are per message and can overlap. Defaults to the last 30 days. Image proxy signals leave the device unknown.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* campaign = @"campaign_example"; // 
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Get a campaign client report
[apiInstance getTrackingClientReportWithCampaign:campaign
              since:since
              before:before
          completionHandler: ^(OAITrackingClientReportDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingClientReport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **campaign** | **NSString***|  | 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 

### Return type

[**OAITrackingClientReportDto***](OAITrackingClientReportDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingEvents**
```objc
-(NSURLSessionTask*) getTrackingEventsWithCursor: (NSString*) cursor
    since: (NSDate*) since
    limit: (NSNumber*) limit
    type: (NSArray<NSString*>*) type
    humanOnly: (NSNumber*) humanOnly
        completionHandler: (void (^)(OAITrackingEventFeedDto* output, NSError* error)) handler;
```

List tracking events for the account

Opens and clicks across all tracked emails in time order. Persist nextCursor and pass it back to read only new events; the polling alternative to webhooks.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* cursor = @"cursor_example"; // Cursor from the previous call (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Where to start without a cursor; default 24 hours ago, at most 30 days (optional)
NSNumber* limit = @100; // Maximum events, up to 200 (optional) (default to @100)
NSArray<NSString*>* type = @[@"type_example"]; // OPEN or CLICK; repeat for both (optional)
NSNumber* humanOnly = @(NO); // Only events that look like a person (optional) (default to @(NO))

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// List tracking events for the account
[apiInstance getTrackingEventsWithCursor:cursor
              since:since
              limit:limit
              type:type
              humanOnly:humanOnly
          completionHandler: ^(OAITrackingEventFeedDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingEvents: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **NSString***| Cursor from the previous call | [optional] 
 **since** | **NSDate***| Where to start without a cursor; default 24 hours ago, at most 30 days | [optional] 
 **limit** | **NSNumber***| Maximum events, up to 200 | [optional] [default to @100]
 **type** | [**NSArray&lt;NSString*&gt;***](NSString*)| OPEN or CLICK; repeat for both | [optional] 
 **humanOnly** | **NSNumber***| Only events that look like a person | [optional] [default to @(NO)]

### Return type

[**OAITrackingEventFeedDto***](OAITrackingEventFeedDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingRecipients**
```objc
-(NSURLSessionTask*) getTrackingRecipientsWithState: (NSString*) state
    notState: (NSString*) notState
    campaign: (NSString*) campaign
    tag: (NSArray<NSString*>*) tag
    batchId: (NSString*) batchId
    since: (NSDate*) since
    before: (NSDate*) before
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageTrackedEmail* output, NSError* error)) handler;
```

List recipients by engagement

Recipients who reached at least `state` and have not reached `notState`. For example state=CLICKED&notState=REPLIED lists people to follow up with.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* state = @"state_example"; // Minimum stage reached (optional)
NSString* notState = @"notState_example"; // Stage not yet reached (optional)
NSString* campaign = @"campaign_example"; //  (optional)
NSArray<NSString*>* tag = @[@"tag_example"]; //  (optional)
NSString* batchId = @"batchId_example"; //  (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// List recipients by engagement
[apiInstance getTrackingRecipientsWithState:state
              notState:notState
              campaign:campaign
              tag:tag
              batchId:batchId
              since:since
              before:before
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageTrackedEmail* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingRecipients: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **state** | **NSString***| Minimum stage reached | [optional] 
 **notState** | **NSString***| Stage not yet reached | [optional] 
 **campaign** | **NSString***|  | [optional] 
 **tag** | [**NSArray&lt;NSString*&gt;***](NSString*)|  | [optional] 
 **batchId** | [**NSString***]()|  | [optional] 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]

### Return type

[**OAIPageTrackedEmail***](OAIPageTrackedEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingSummary**
```objc
-(NSURLSessionTask*) getTrackingSummaryWithGroupBy: (NSString*) groupBy
    campaign: (NSString*) campaign
    tag: (NSString*) tag
    batchId: (NSString*) batchId
    since: (NSDate*) since
    before: (NSDate*) before
        completionHandler: (void (^)(OAITrackingSummaryDto* output, NSError* error)) handler;
```

Summarize tracking engagement

Tracked, opened, clicked and replied counts and rates, grouped by campaign, tag, batch or day.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* groupBy = @"CAMPAIGN"; //  (optional) (default to @"CAMPAIGN")
NSString* campaign = @"campaign_example"; //  (optional)
NSString* tag = @"tag_example"; //  (optional)
NSString* batchId = @"batchId_example"; //  (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Summarize tracking engagement
[apiInstance getTrackingSummaryWithGroupBy:groupBy
              campaign:campaign
              tag:tag
              batchId:batchId
              since:since
              before:before
          completionHandler: ^(OAITrackingSummaryDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingSummary: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **groupBy** | **NSString***|  | [optional] [default to @&quot;CAMPAIGN&quot;]
 **campaign** | **NSString***|  | [optional] 
 **tag** | **NSString***|  | [optional] 
 **batchId** | [**NSString***]()|  | [optional] 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 

### Return type

[**OAITrackingSummaryDto***](OAITrackingSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingUsage**
```objc
-(NSURLSessionTask*) getTrackingUsageWithCompletionHandler: 
        (void (^)(OAIEmailTrackingUsageDto* output, NSError* error)) handler;
```

Get tracked email usage

Tracked emails included in this billing period, how many are used and how many remain. Call it before a large batch.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Get tracked email usage
[apiInstance getTrackingUsageWithCompletionHandler: 
          ^(OAIEmailTrackingUsageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->getTrackingUsage: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIEmailTrackingUsageDto***](OAIEmailTrackingUsageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **setTrackingSpendCap**
```objc
-(NSURLSessionTask*) setTrackingSpendCapWithSetTrackingSpendCapOptions: (OAISetTrackingSpendCapOptions*) setTrackingSpendCapOptions
        completionHandler: (void (^)(OAIEmailTrackingUsageDto* output, NSError* error)) handler;
```

Set the tracking spend cap

Set or clear the account's monthly maximum number of tracked emails, including the allowance. A call that would pass it is refused with W_426_TRACKING_SPEND_CAP_REACHED. Needs an account admin or the MANAGE_BILLING permission.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAISetTrackingSpendCapOptions* setTrackingSpendCapOptions = [[OAISetTrackingSpendCapOptions alloc] init]; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Set the tracking spend cap
[apiInstance setTrackingSpendCapWithSetTrackingSpendCapOptions:setTrackingSpendCapOptions
          completionHandler: ^(OAIEmailTrackingUsageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->setTrackingSpendCap: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **setTrackingSpendCapOptions** | [**OAISetTrackingSpendCapOptions***](OAISetTrackingSpendCapOptions)|  | 

### Return type

[**OAIEmailTrackingUsageDto***](OAIEmailTrackingUsageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateTrackedEmail**
```objc
-(NSURLSessionTask*) updateTrackedEmailWithId: (NSString*) _id
    updateTrackedEmailOptions: (OAIUpdateTrackedEmailOptions*) updateTrackedEmailOptions
        completionHandler: (void (^)(OAITrackedEmailDto* output, NSError* error)) handler;
```

Update a tracked email

Change tags, metadata or campaign, or stop recording events. Links keep redirecting.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
OAIUpdateTrackedEmailOptions* updateTrackedEmailOptions = [[OAIUpdateTrackedEmailOptions alloc] init]; // 

OAIEmailTrackingControllerApi*apiInstance = [[OAIEmailTrackingControllerApi alloc] init];

// Update a tracked email
[apiInstance updateTrackedEmailWithId:_id
              updateTrackedEmailOptions:updateTrackedEmailOptions
          completionHandler: ^(OAITrackedEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIEmailTrackingControllerApi->updateTrackedEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **updateTrackedEmailOptions** | [**OAIUpdateTrackedEmailOptions***](OAIUpdateTrackedEmailOptions)|  | 

### Return type

[**OAITrackedEmailDto***](OAITrackedEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

