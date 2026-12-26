# OAIToolsControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**analyzeDmarcReport**](OAIToolsControllerApi#analyzedmarcreport) | **POST** /tools/analyze-dmarc-report | Parse and summarize a DMARC aggregate XML report
[**analyzeEmailHeaders**](OAIToolsControllerApi#analyzeemailheaders) | **POST** /tools/analyze-email-headers | Analyze email headers for auth results and delivery path
[**checkCampaignProbe**](OAIToolsControllerApi#checkcampaignprobe) | **POST** /tools/check-campaign-probe | Run a one-shot free campaign probe preflight check
[**checkDnsPropagation**](OAIToolsControllerApi#checkdnspropagation) | **POST** /tools/check-dns-propagation | Check DNS propagation for a host and record type across configured resolvers
[**checkDomainMonitor**](OAIToolsControllerApi#checkdomainmonitor) | **POST** /tools/check-domain-monitor | Run a one-shot free domain monitor posture check
[**checkEmailAudit**](OAIToolsControllerApi#checkemailaudit) | **POST** /tools/check-email-audit | Run a one-shot free email audit across links, images, HTML, and client support
[**checkEmailAuthStack**](OAIToolsControllerApi#checkemailauthstack) | **POST** /tools/check-email-auth-stack | Run a one-shot combined SPF, DKIM, DMARC, BIMI, MX, MTA-STS, and TLS-RPT check
[**checkEmailBlacklist**](OAIToolsControllerApi#checkemailblacklist) | **POST** /tools/check-email-blacklists | Check whether a domain or IP appears on configured DNS blacklists
[**checkEmailFeaturesClientSupport**](OAIToolsControllerApi#checkemailfeaturesclientsupport) | **POST** /tools/check-email-features-client-support | Check email client support for email HTML and CSS features
[**createNewFakeEmailAddress**](OAIToolsControllerApi#createnewfakeemailaddress) | **POST** /tools/fake-email | Create a new email address using the fake email domains
[**createPublicDeviceRenderTest**](OAIToolsControllerApi#createpublicdevicerendertest) | **POST** /tools/device-render-test | Create a public email render test
[**createPublicSpamTest**](OAIToolsControllerApi#createpublicspamtest) | **POST** /tools/spam-test | Create a public spam test
[**deleteNewFakeEmailAddress**](OAIToolsControllerApi#deletenewfakeemailaddress) | **DELETE** /tools/fake-email | Delete a fake email address using the fake email domains
[**generateBimiRecord**](OAIToolsControllerApi#generatebimirecord) | **POST** /tools/generate-bimi-record | Create a BIMI record policy
[**generateDmarcRecord**](OAIToolsControllerApi#generatedmarcrecord) | **POST** /tools/generate-dmarc-record | Create a DMARC record policy
[**generateMtaStsRecord**](OAIToolsControllerApi#generatemtastsrecord) | **POST** /tools/generate-mta-sts-record | Create a TLS reporting record policy
[**generateSpfRecord**](OAIToolsControllerApi#generatespfrecord) | **POST** /tools/generate-spf-record | Create an SPF record
[**generateTlsReportingRecord**](OAIToolsControllerApi#generatetlsreportingrecord) | **POST** /tools/generate-tls-reporting-record | Create a TLS reporting record policy
[**getFakeEmailByEmailAddress**](OAIToolsControllerApi#getfakeemailbyemailaddress) | **GET** /tools/fake-email/byEmailAddress | 
[**getFakeEmailById**](OAIToolsControllerApi#getfakeemailbyid) | **GET** /tools/fake-email | Get a fake email by its ID
[**getFakeEmailRaw**](OAIToolsControllerApi#getfakeemailraw) | **GET** /tools/fake-email/html | Get raw fake email content
[**getFakeEmailsForAddress**](OAIToolsControllerApi#getfakeemailsforaddress) | **GET** /tools/fake-emails | Get fake emails for an address
[**getPublicDeviceRenderTargets**](OAIToolsControllerApi#getpublicdevicerendertargets) | **GET** /tools/device-render-test/targets | List available public email render targets
[**getPublicDeviceRenderTest**](OAIToolsControllerApi#getpublicdevicerendertest) | **GET** /tools/device-render-test/{id} | Get a public email render test
[**getPublicEmailPreviewContent**](OAIToolsControllerApi#getpublicemailpreviewcontent) | **GET** /tools/device-render-test/{id}/content | Get light and dark public email preview content
[**getPublicSpamTest**](OAIToolsControllerApi#getpublicspamtest) | **GET** /tools/spam-test/{id} | Get a public spam test run
[**getPublicSpamTestResults**](OAIToolsControllerApi#getpublicspamtestresults) | **GET** /tools/spam-test/{id}/results | Get public spam test results
[**lookupBimiDomain**](OAIToolsControllerApi#lookupbimidomain) | **POST** /tools/lookup-bimi-domain | Lookup a BIMI record policy
[**lookupDkimDomain**](OAIToolsControllerApi#lookupdkimdomain) | **POST** /tools/lookup-dkim-domain | Lookup and validate a DKIM record
[**lookupDmarcDomain**](OAIToolsControllerApi#lookupdmarcdomain) | **POST** /tools/lookup-dmarc-domain | Lookup a DMARC record policy
[**lookupMtaStsDomain**](OAIToolsControllerApi#lookupmtastsdomain) | **POST** /tools/lookup-mta-sts-domain | Lookup a MTA-STS domain policy
[**lookupMxRecord**](OAIToolsControllerApi#lookupmxrecord) | **POST** /tools/lookup-mx-records | Lookup a MX records for a domain
[**lookupPtr**](OAIToolsControllerApi#lookupptr) | **POST** /tools/lookup-ptr | Lookup PTR records for an IP address
[**lookupSpfDomain**](OAIToolsControllerApi#lookupspfdomain) | **POST** /tools/lookup-spf-domain | Lookup and validate an SPF record
[**lookupTlsReportingDomain**](OAIToolsControllerApi#lookuptlsreportingdomain) | **POST** /tools/lookup-tls-reporting-domain | Lookup a TLS reporting domain policy
[**submitPublicDeviceRenderEml**](OAIToolsControllerApi#submitpublicdevicerendereml) | **POST** /tools/device-render-test/{id}/eml | Submit an EML file to a public email render test
[**submitPublicDeviceRenderHtml**](OAIToolsControllerApi#submitpublicdevicerenderhtml) | **POST** /tools/device-render-test/{id}/html | Submit HTML to a public email render test
[**submitPublicDeviceRenderTest**](OAIToolsControllerApi#submitpublicdevicerendertest) | **POST** /tools/device-render-test/{id}/submit | Mark a public email render test as submitted
[**submitPublicSpamTest**](OAIToolsControllerApi#submitpublicspamtest) | **POST** /tools/spam-test/{id}/submit | Mark a public spam test as submitted
[**testSmtpServer**](OAIToolsControllerApi#testsmtpserver) | **POST** /tools/test-smtp-server | Run a conservative SMTP connectivity, TLS, and AUTH diagnostic


# **analyzeDmarcReport**
```objc
-(NSURLSessionTask*) analyzeDmarcReportWithAnalyzeDmarcReportOptions: (OAIAnalyzeDmarcReportOptions*) analyzeDmarcReportOptions
        completionHandler: (void (^)(OAIAnalyzeDmarcReportResults* output, NSError* error)) handler;
```

Parse and summarize a DMARC aggregate XML report

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAnalyzeDmarcReportOptions* analyzeDmarcReportOptions = [[OAIAnalyzeDmarcReportOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Parse and summarize a DMARC aggregate XML report
[apiInstance analyzeDmarcReportWithAnalyzeDmarcReportOptions:analyzeDmarcReportOptions
          completionHandler: ^(OAIAnalyzeDmarcReportResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->analyzeDmarcReport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **analyzeDmarcReportOptions** | [**OAIAnalyzeDmarcReportOptions***](OAIAnalyzeDmarcReportOptions)|  | 

### Return type

[**OAIAnalyzeDmarcReportResults***](OAIAnalyzeDmarcReportResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **analyzeEmailHeaders**
```objc
-(NSURLSessionTask*) analyzeEmailHeadersWithAnalyzeEmailHeadersOptions: (OAIAnalyzeEmailHeadersOptions*) analyzeEmailHeadersOptions
        completionHandler: (void (^)(OAIAnalyzeEmailHeadersResults* output, NSError* error)) handler;
```

Analyze email headers for auth results and delivery path

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAnalyzeEmailHeadersOptions* analyzeEmailHeadersOptions = [[OAIAnalyzeEmailHeadersOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Analyze email headers for auth results and delivery path
[apiInstance analyzeEmailHeadersWithAnalyzeEmailHeadersOptions:analyzeEmailHeadersOptions
          completionHandler: ^(OAIAnalyzeEmailHeadersResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->analyzeEmailHeaders: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **analyzeEmailHeadersOptions** | [**OAIAnalyzeEmailHeadersOptions***](OAIAnalyzeEmailHeadersOptions)|  | 

### Return type

[**OAIAnalyzeEmailHeadersResults***](OAIAnalyzeEmailHeadersResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkCampaignProbe**
```objc
-(NSURLSessionTask*) checkCampaignProbeWithCheckCampaignProbeOptions: (OAICheckCampaignProbeOptions*) checkCampaignProbeOptions
        completionHandler: (void (^)(OAICheckCampaignProbeResults* output, NSError* error)) handler;
```

Run a one-shot free campaign probe preflight check

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckCampaignProbeOptions* checkCampaignProbeOptions = [[OAICheckCampaignProbeOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Run a one-shot free campaign probe preflight check
[apiInstance checkCampaignProbeWithCheckCampaignProbeOptions:checkCampaignProbeOptions
          completionHandler: ^(OAICheckCampaignProbeResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkCampaignProbe: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkCampaignProbeOptions** | [**OAICheckCampaignProbeOptions***](OAICheckCampaignProbeOptions)|  | 

### Return type

[**OAICheckCampaignProbeResults***](OAICheckCampaignProbeResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkDnsPropagation**
```objc
-(NSURLSessionTask*) checkDnsPropagationWithCheckDnsPropagationOptions: (OAICheckDnsPropagationOptions*) checkDnsPropagationOptions
        completionHandler: (void (^)(OAICheckDnsPropagationResults* output, NSError* error)) handler;
```

Check DNS propagation for a host and record type across configured resolvers

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckDnsPropagationOptions* checkDnsPropagationOptions = [[OAICheckDnsPropagationOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Check DNS propagation for a host and record type across configured resolvers
[apiInstance checkDnsPropagationWithCheckDnsPropagationOptions:checkDnsPropagationOptions
          completionHandler: ^(OAICheckDnsPropagationResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkDnsPropagation: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkDnsPropagationOptions** | [**OAICheckDnsPropagationOptions***](OAICheckDnsPropagationOptions)|  | 

### Return type

[**OAICheckDnsPropagationResults***](OAICheckDnsPropagationResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkDomainMonitor**
```objc
-(NSURLSessionTask*) checkDomainMonitorWithCheckDomainMonitorOptions: (OAICheckDomainMonitorOptions*) checkDomainMonitorOptions
        completionHandler: (void (^)(OAICheckDomainMonitorResults* output, NSError* error)) handler;
```

Run a one-shot free domain monitor posture check

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckDomainMonitorOptions* checkDomainMonitorOptions = [[OAICheckDomainMonitorOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Run a one-shot free domain monitor posture check
[apiInstance checkDomainMonitorWithCheckDomainMonitorOptions:checkDomainMonitorOptions
          completionHandler: ^(OAICheckDomainMonitorResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkDomainMonitor: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkDomainMonitorOptions** | [**OAICheckDomainMonitorOptions***](OAICheckDomainMonitorOptions)|  | 

### Return type

[**OAICheckDomainMonitorResults***](OAICheckDomainMonitorResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkEmailAudit**
```objc
-(NSURLSessionTask*) checkEmailAuditWithCheckEmailAuditOptions: (OAICheckEmailAuditOptions*) checkEmailAuditOptions
        completionHandler: (void (^)(OAIEmailAuditAnalysisResult* output, NSError* error)) handler;
```

Run a one-shot free email audit across links, images, HTML, and client support

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckEmailAuditOptions* checkEmailAuditOptions = [[OAICheckEmailAuditOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Run a one-shot free email audit across links, images, HTML, and client support
[apiInstance checkEmailAuditWithCheckEmailAuditOptions:checkEmailAuditOptions
          completionHandler: ^(OAIEmailAuditAnalysisResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkEmailAudit: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkEmailAuditOptions** | [**OAICheckEmailAuditOptions***](OAICheckEmailAuditOptions)|  | 

### Return type

[**OAIEmailAuditAnalysisResult***](OAIEmailAuditAnalysisResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkEmailAuthStack**
```objc
-(NSURLSessionTask*) checkEmailAuthStackWithCheckEmailAuthStackOptions: (OAICheckEmailAuthStackOptions*) checkEmailAuthStackOptions
        completionHandler: (void (^)(OAICheckEmailAuthStackResults* output, NSError* error)) handler;
```

Run a one-shot combined SPF, DKIM, DMARC, BIMI, MX, MTA-STS, and TLS-RPT check

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckEmailAuthStackOptions* checkEmailAuthStackOptions = [[OAICheckEmailAuthStackOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Run a one-shot combined SPF, DKIM, DMARC, BIMI, MX, MTA-STS, and TLS-RPT check
[apiInstance checkEmailAuthStackWithCheckEmailAuthStackOptions:checkEmailAuthStackOptions
          completionHandler: ^(OAICheckEmailAuthStackResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkEmailAuthStack: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkEmailAuthStackOptions** | [**OAICheckEmailAuthStackOptions***](OAICheckEmailAuthStackOptions)|  | 

### Return type

[**OAICheckEmailAuthStackResults***](OAICheckEmailAuthStackResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkEmailBlacklist**
```objc
-(NSURLSessionTask*) checkEmailBlacklistWithCheckEmailBlacklistOptions: (OAICheckEmailBlacklistOptions*) checkEmailBlacklistOptions
        completionHandler: (void (^)(OAICheckEmailBlacklistResults* output, NSError* error)) handler;
```

Check whether a domain or IP appears on configured DNS blacklists

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckEmailBlacklistOptions* checkEmailBlacklistOptions = [[OAICheckEmailBlacklistOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Check whether a domain or IP appears on configured DNS blacklists
[apiInstance checkEmailBlacklistWithCheckEmailBlacklistOptions:checkEmailBlacklistOptions
          completionHandler: ^(OAICheckEmailBlacklistResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkEmailBlacklist: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkEmailBlacklistOptions** | [**OAICheckEmailBlacklistOptions***](OAICheckEmailBlacklistOptions)|  | 

### Return type

[**OAICheckEmailBlacklistResults***](OAICheckEmailBlacklistResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **checkEmailFeaturesClientSupport**
```objc
-(NSURLSessionTask*) checkEmailFeaturesClientSupportWithCheckEmailFeaturesClientSupportOptions: (OAICheckEmailFeaturesClientSupportOptions*) checkEmailFeaturesClientSupportOptions
        completionHandler: (void (^)(OAICheckEmailFeaturesClientSupportResults* output, NSError* error)) handler;
```

Check email client support for email HTML and CSS features

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICheckEmailFeaturesClientSupportOptions* checkEmailFeaturesClientSupportOptions = [[OAICheckEmailFeaturesClientSupportOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Check email client support for email HTML and CSS features
[apiInstance checkEmailFeaturesClientSupportWithCheckEmailFeaturesClientSupportOptions:checkEmailFeaturesClientSupportOptions
          completionHandler: ^(OAICheckEmailFeaturesClientSupportResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->checkEmailFeaturesClientSupport: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkEmailFeaturesClientSupportOptions** | [**OAICheckEmailFeaturesClientSupportOptions***](OAICheckEmailFeaturesClientSupportOptions)|  | 

### Return type

[**OAICheckEmailFeaturesClientSupportResults***](OAICheckEmailFeaturesClientSupportResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createNewFakeEmailAddress**
```objc
-(NSURLSessionTask*) createNewFakeEmailAddressWithCompletionHandler: 
        (void (^)(OAINewFakeEmailAddressResult* output, NSError* error)) handler;
```

Create a new email address using the fake email domains

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a new email address using the fake email domains
[apiInstance createNewFakeEmailAddressWithCompletionHandler: 
          ^(OAINewFakeEmailAddressResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->createNewFakeEmailAddress: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAINewFakeEmailAddressResult***](OAINewFakeEmailAddressResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createPublicDeviceRenderTest**
```objc
-(NSURLSessionTask*) createPublicDeviceRenderTestWithCreatePublicDeviceRenderTestOptions: (OAICreatePublicDeviceRenderTestOptions*) createPublicDeviceRenderTestOptions
        completionHandler: (void (^)(OAIPublicDeviceRenderTestDto* output, NSError* error)) handler;
```

Create a public email render test

Creates an unauthenticated free email render test and returns a short-lived generated email address.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreatePublicDeviceRenderTestOptions* createPublicDeviceRenderTestOptions = [[OAICreatePublicDeviceRenderTestOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a public email render test
[apiInstance createPublicDeviceRenderTestWithCreatePublicDeviceRenderTestOptions:createPublicDeviceRenderTestOptions
          completionHandler: ^(OAIPublicDeviceRenderTestDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->createPublicDeviceRenderTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPublicDeviceRenderTestOptions** | [**OAICreatePublicDeviceRenderTestOptions***](OAICreatePublicDeviceRenderTestOptions)|  | 

### Return type

[**OAIPublicDeviceRenderTestDto***](OAIPublicDeviceRenderTestDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createPublicSpamTest**
```objc
-(NSURLSessionTask*) createPublicSpamTestWithCreatePublicSpamTestOptions: (OAICreatePublicSpamTestOptions*) createPublicSpamTestOptions
        completionHandler: (void (^)(OAIPublicSpamTestRunDto* output, NSError* error)) handler;
```

Create a public spam test

Create an unauthenticated inbox placement run for public tools users. Returns seed addresses and a tracking token immediately.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreatePublicSpamTestOptions* createPublicSpamTestOptions = [[OAICreatePublicSpamTestOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a public spam test
[apiInstance createPublicSpamTestWithCreatePublicSpamTestOptions:createPublicSpamTestOptions
          completionHandler: ^(OAIPublicSpamTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->createPublicSpamTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPublicSpamTestOptions** | [**OAICreatePublicSpamTestOptions***](OAICreatePublicSpamTestOptions)|  | 

### Return type

[**OAIPublicSpamTestRunDto***](OAIPublicSpamTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteNewFakeEmailAddress**
```objc
-(NSURLSessionTask*) deleteNewFakeEmailAddressWithEmailAddress: (NSString*) emailAddress
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete a fake email address using the fake email domains

Delete a fake email address using the fake email domains

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailAddress = @"emailAddress_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Delete a fake email address using the fake email domains
[apiInstance deleteNewFakeEmailAddressWithEmailAddress:emailAddress
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->deleteNewFakeEmailAddress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailAddress** | **NSString***|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateBimiRecord**
```objc
-(NSURLSessionTask*) generateBimiRecordWithGenerateBimiRecordOptions: (OAIGenerateBimiRecordOptions*) generateBimiRecordOptions
        completionHandler: (void (^)(OAIGenerateBimiRecordResults* output, NSError* error)) handler;
```

Create a BIMI record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateBimiRecordOptions* generateBimiRecordOptions = [[OAIGenerateBimiRecordOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a BIMI record policy
[apiInstance generateBimiRecordWithGenerateBimiRecordOptions:generateBimiRecordOptions
          completionHandler: ^(OAIGenerateBimiRecordResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->generateBimiRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateBimiRecordOptions** | [**OAIGenerateBimiRecordOptions***](OAIGenerateBimiRecordOptions)|  | 

### Return type

[**OAIGenerateBimiRecordResults***](OAIGenerateBimiRecordResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateDmarcRecord**
```objc
-(NSURLSessionTask*) generateDmarcRecordWithGenerateDmarcRecordOptions: (OAIGenerateDmarcRecordOptions*) generateDmarcRecordOptions
        completionHandler: (void (^)(OAIGenerateDmarcRecordResults* output, NSError* error)) handler;
```

Create a DMARC record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateDmarcRecordOptions* generateDmarcRecordOptions = [[OAIGenerateDmarcRecordOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a DMARC record policy
[apiInstance generateDmarcRecordWithGenerateDmarcRecordOptions:generateDmarcRecordOptions
          completionHandler: ^(OAIGenerateDmarcRecordResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->generateDmarcRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateDmarcRecordOptions** | [**OAIGenerateDmarcRecordOptions***](OAIGenerateDmarcRecordOptions)|  | 

### Return type

[**OAIGenerateDmarcRecordResults***](OAIGenerateDmarcRecordResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateMtaStsRecord**
```objc
-(NSURLSessionTask*) generateMtaStsRecordWithGenerateMtaStsRecordOptions: (OAIGenerateMtaStsRecordOptions*) generateMtaStsRecordOptions
        completionHandler: (void (^)(OAIGenerateMtaStsRecordResults* output, NSError* error)) handler;
```

Create a TLS reporting record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateMtaStsRecordOptions* generateMtaStsRecordOptions = [[OAIGenerateMtaStsRecordOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a TLS reporting record policy
[apiInstance generateMtaStsRecordWithGenerateMtaStsRecordOptions:generateMtaStsRecordOptions
          completionHandler: ^(OAIGenerateMtaStsRecordResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->generateMtaStsRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateMtaStsRecordOptions** | [**OAIGenerateMtaStsRecordOptions***](OAIGenerateMtaStsRecordOptions)|  | 

### Return type

[**OAIGenerateMtaStsRecordResults***](OAIGenerateMtaStsRecordResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateSpfRecord**
```objc
-(NSURLSessionTask*) generateSpfRecordWithGenerateSpfRecordOptions: (OAIGenerateSpfRecordOptions*) generateSpfRecordOptions
        completionHandler: (void (^)(OAIGenerateSpfRecordResults* output, NSError* error)) handler;
```

Create an SPF record

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateSpfRecordOptions* generateSpfRecordOptions = [[OAIGenerateSpfRecordOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create an SPF record
[apiInstance generateSpfRecordWithGenerateSpfRecordOptions:generateSpfRecordOptions
          completionHandler: ^(OAIGenerateSpfRecordResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->generateSpfRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateSpfRecordOptions** | [**OAIGenerateSpfRecordOptions***](OAIGenerateSpfRecordOptions)|  | 

### Return type

[**OAIGenerateSpfRecordResults***](OAIGenerateSpfRecordResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateTlsReportingRecord**
```objc
-(NSURLSessionTask*) generateTlsReportingRecordWithGenerateTlsReportingRecordOptions: (OAIGenerateTlsReportingRecordOptions*) generateTlsReportingRecordOptions
        completionHandler: (void (^)(OAIGenerateTlsReportingRecordResults* output, NSError* error)) handler;
```

Create a TLS reporting record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateTlsReportingRecordOptions* generateTlsReportingRecordOptions = [[OAIGenerateTlsReportingRecordOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Create a TLS reporting record policy
[apiInstance generateTlsReportingRecordWithGenerateTlsReportingRecordOptions:generateTlsReportingRecordOptions
          completionHandler: ^(OAIGenerateTlsReportingRecordResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->generateTlsReportingRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateTlsReportingRecordOptions** | [**OAIGenerateTlsReportingRecordOptions***](OAIGenerateTlsReportingRecordOptions)|  | 

### Return type

[**OAIGenerateTlsReportingRecordResults***](OAIGenerateTlsReportingRecordResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getFakeEmailByEmailAddress**
```objc
-(NSURLSessionTask*) getFakeEmailByEmailAddressWithEmailAddress: (NSString*) emailAddress
        completionHandler: (void (^)(OAIFakeEmailResult* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailAddress = @"emailAddress_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

[apiInstance getFakeEmailByEmailAddressWithEmailAddress:emailAddress
          completionHandler: ^(OAIFakeEmailResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getFakeEmailByEmailAddress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailAddress** | **NSString***|  | 

### Return type

[**OAIFakeEmailResult***](OAIFakeEmailResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getFakeEmailById**
```objc
-(NSURLSessionTask*) getFakeEmailByIdWithId: (NSString*) _id
        completionHandler: (void (^)(OAIFakeEmailResult* output, NSError* error)) handler;
```

Get a fake email by its ID

Get a fake email by its ID

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get a fake email by its ID
[apiInstance getFakeEmailByIdWithId:_id
          completionHandler: ^(OAIFakeEmailResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getFakeEmailById: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIFakeEmailResult***](OAIFakeEmailResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getFakeEmailRaw**
```objc
-(NSURLSessionTask*) getFakeEmailRawWithId: (NSString*) _id
        completionHandler: (void (^)(NSString* output, NSError* error)) handler;
```

Get raw fake email content

Retrieve the raw content of a fake email by its ID

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get raw fake email content
[apiInstance getFakeEmailRawWithId:_id
          completionHandler: ^(NSString* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getFakeEmailRaw: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

**NSString***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: text/plain;charset=utf-8, text/html;charset=utf-8, text/plain; charset=utf-8, text/html; charset=utf-8

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getFakeEmailsForAddress**
```objc
-(NSURLSessionTask*) getFakeEmailsForAddressWithEmailAddress: (NSString*) emailAddress
    page: (NSNumber*) page
        completionHandler: (void (^)(NSArray<OAIFakeEmailPreview>* output, NSError* error)) handler;
```

Get fake emails for an address

Get fake emails for an address

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailAddress = @"emailAddress_example"; // 
NSNumber* page = @56; //  (optional)

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get fake emails for an address
[apiInstance getFakeEmailsForAddressWithEmailAddress:emailAddress
              page:page
          completionHandler: ^(NSArray<OAIFakeEmailPreview>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getFakeEmailsForAddress: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailAddress** | **NSString***|  | 
 **page** | **NSNumber***|  | [optional] 

### Return type

[**NSArray<OAIFakeEmailPreview>***](OAIFakeEmailPreview)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getPublicDeviceRenderTargets**
```objc
-(NSURLSessionTask*) getPublicDeviceRenderTargetsWithCompletionHandler: 
        (void (^)(OAIPublicDeviceRenderTargetListDto* output, NSError* error)) handler;
```

List available public email render targets

Returns the currently healthy target choices exposed by the free email render tool.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// List available public email render targets
[apiInstance getPublicDeviceRenderTargetsWithCompletionHandler: 
          ^(OAIPublicDeviceRenderTargetListDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getPublicDeviceRenderTargets: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIPublicDeviceRenderTargetListDto***](OAIPublicDeviceRenderTargetListDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getPublicDeviceRenderTest**
```objc
-(NSURLSessionTask*) getPublicDeviceRenderTestWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicDeviceRenderTestDto* output, NSError* error)) handler;
```

Get a public email render test

Returns status for a free email render test and the public share redirect when the render run is ready.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get a public email render test
[apiInstance getPublicDeviceRenderTestWithId:_id
          completionHandler: ^(OAIPublicDeviceRenderTestDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getPublicDeviceRenderTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicDeviceRenderTestDto***](OAIPublicDeviceRenderTestDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getPublicEmailPreviewContent**
```objc
-(NSURLSessionTask*) getPublicEmailPreviewContentWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicEmailPreviewContentDto* output, NSError* error)) handler;
```

Get light and dark public email preview content

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get light and dark public email preview content
[apiInstance getPublicEmailPreviewContentWithId:_id
          completionHandler: ^(OAIPublicEmailPreviewContentDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getPublicEmailPreviewContent: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicEmailPreviewContentDto***](OAIPublicEmailPreviewContentDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getPublicSpamTest**
```objc
-(NSURLSessionTask*) getPublicSpamTestWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicSpamTestRunDto* output, NSError* error)) handler;
```

Get a public spam test run

Returns public spam test run status, token, seed addresses, and free-limit state.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get a public spam test run
[apiInstance getPublicSpamTestWithId:_id
          completionHandler: ^(OAIPublicSpamTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getPublicSpamTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicSpamTestRunDto***](OAIPublicSpamTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getPublicSpamTestResults**
```objc
-(NSURLSessionTask*) getPublicSpamTestResultsWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicSpamTestResultsDto* output, NSError* error)) handler;
```

Get public spam test results

Returns public spam test run status and any available inbox placement results.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Get public spam test results
[apiInstance getPublicSpamTestResultsWithId:_id
          completionHandler: ^(OAIPublicSpamTestResultsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->getPublicSpamTestResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicSpamTestResultsDto***](OAIPublicSpamTestResultsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupBimiDomain**
```objc
-(NSURLSessionTask*) lookupBimiDomainWithLookupBimiDomainOptions: (OAILookupBimiDomainOptions*) lookupBimiDomainOptions
        completionHandler: (void (^)(OAILookupBimiDomainResults* output, NSError* error)) handler;
```

Lookup a BIMI record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupBimiDomainOptions* lookupBimiDomainOptions = [[OAILookupBimiDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup a BIMI record policy
[apiInstance lookupBimiDomainWithLookupBimiDomainOptions:lookupBimiDomainOptions
          completionHandler: ^(OAILookupBimiDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupBimiDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupBimiDomainOptions** | [**OAILookupBimiDomainOptions***](OAILookupBimiDomainOptions)|  | 

### Return type

[**OAILookupBimiDomainResults***](OAILookupBimiDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupDkimDomain**
```objc
-(NSURLSessionTask*) lookupDkimDomainWithLookupDkimDomainOptions: (OAILookupDkimDomainOptions*) lookupDkimDomainOptions
        completionHandler: (void (^)(OAILookupDkimDomainResults* output, NSError* error)) handler;
```

Lookup and validate a DKIM record

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupDkimDomainOptions* lookupDkimDomainOptions = [[OAILookupDkimDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup and validate a DKIM record
[apiInstance lookupDkimDomainWithLookupDkimDomainOptions:lookupDkimDomainOptions
          completionHandler: ^(OAILookupDkimDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupDkimDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupDkimDomainOptions** | [**OAILookupDkimDomainOptions***](OAILookupDkimDomainOptions)|  | 

### Return type

[**OAILookupDkimDomainResults***](OAILookupDkimDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupDmarcDomain**
```objc
-(NSURLSessionTask*) lookupDmarcDomainWithLookupDmarcDomainOptions: (OAILookupDmarcDomainOptions*) lookupDmarcDomainOptions
        completionHandler: (void (^)(OAILookupDmarcDomainResults* output, NSError* error)) handler;
```

Lookup a DMARC record policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupDmarcDomainOptions* lookupDmarcDomainOptions = [[OAILookupDmarcDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup a DMARC record policy
[apiInstance lookupDmarcDomainWithLookupDmarcDomainOptions:lookupDmarcDomainOptions
          completionHandler: ^(OAILookupDmarcDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupDmarcDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupDmarcDomainOptions** | [**OAILookupDmarcDomainOptions***](OAILookupDmarcDomainOptions)|  | 

### Return type

[**OAILookupDmarcDomainResults***](OAILookupDmarcDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupMtaStsDomain**
```objc
-(NSURLSessionTask*) lookupMtaStsDomainWithLookupMtaStsDomainOptions: (OAILookupMtaStsDomainOptions*) lookupMtaStsDomainOptions
        completionHandler: (void (^)(OAILookupMtaStsDomainResults* output, NSError* error)) handler;
```

Lookup a MTA-STS domain policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupMtaStsDomainOptions* lookupMtaStsDomainOptions = [[OAILookupMtaStsDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup a MTA-STS domain policy
[apiInstance lookupMtaStsDomainWithLookupMtaStsDomainOptions:lookupMtaStsDomainOptions
          completionHandler: ^(OAILookupMtaStsDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupMtaStsDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupMtaStsDomainOptions** | [**OAILookupMtaStsDomainOptions***](OAILookupMtaStsDomainOptions)|  | 

### Return type

[**OAILookupMtaStsDomainResults***](OAILookupMtaStsDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupMxRecord**
```objc
-(NSURLSessionTask*) lookupMxRecordWithLookupMxRecordsOptions: (OAILookupMxRecordsOptions*) lookupMxRecordsOptions
        completionHandler: (void (^)(OAILookupMxRecordsResults* output, NSError* error)) handler;
```

Lookup a MX records for a domain

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupMxRecordsOptions* lookupMxRecordsOptions = [[OAILookupMxRecordsOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup a MX records for a domain
[apiInstance lookupMxRecordWithLookupMxRecordsOptions:lookupMxRecordsOptions
          completionHandler: ^(OAILookupMxRecordsResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupMxRecord: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupMxRecordsOptions** | [**OAILookupMxRecordsOptions***](OAILookupMxRecordsOptions)|  | 

### Return type

[**OAILookupMxRecordsResults***](OAILookupMxRecordsResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupPtr**
```objc
-(NSURLSessionTask*) lookupPtrWithLookupPtrOptions: (OAILookupPtrOptions*) lookupPtrOptions
        completionHandler: (void (^)(OAILookupPtrResults* output, NSError* error)) handler;
```

Lookup PTR records for an IP address

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupPtrOptions* lookupPtrOptions = [[OAILookupPtrOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup PTR records for an IP address
[apiInstance lookupPtrWithLookupPtrOptions:lookupPtrOptions
          completionHandler: ^(OAILookupPtrResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupPtr: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupPtrOptions** | [**OAILookupPtrOptions***](OAILookupPtrOptions)|  | 

### Return type

[**OAILookupPtrResults***](OAILookupPtrResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupSpfDomain**
```objc
-(NSURLSessionTask*) lookupSpfDomainWithLookupSpfDomainOptions: (OAILookupSpfDomainOptions*) lookupSpfDomainOptions
        completionHandler: (void (^)(OAILookupSpfDomainResults* output, NSError* error)) handler;
```

Lookup and validate an SPF record

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupSpfDomainOptions* lookupSpfDomainOptions = [[OAILookupSpfDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup and validate an SPF record
[apiInstance lookupSpfDomainWithLookupSpfDomainOptions:lookupSpfDomainOptions
          completionHandler: ^(OAILookupSpfDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupSpfDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupSpfDomainOptions** | [**OAILookupSpfDomainOptions***](OAILookupSpfDomainOptions)|  | 

### Return type

[**OAILookupSpfDomainResults***](OAILookupSpfDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **lookupTlsReportingDomain**
```objc
-(NSURLSessionTask*) lookupTlsReportingDomainWithLookupTlsReportingDomainOptions: (OAILookupTlsReportingDomainOptions*) lookupTlsReportingDomainOptions
        completionHandler: (void (^)(OAILookupTlsReportingDomainResults* output, NSError* error)) handler;
```

Lookup a TLS reporting domain policy

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAILookupTlsReportingDomainOptions* lookupTlsReportingDomainOptions = [[OAILookupTlsReportingDomainOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Lookup a TLS reporting domain policy
[apiInstance lookupTlsReportingDomainWithLookupTlsReportingDomainOptions:lookupTlsReportingDomainOptions
          completionHandler: ^(OAILookupTlsReportingDomainResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->lookupTlsReportingDomain: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupTlsReportingDomainOptions** | [**OAILookupTlsReportingDomainOptions***](OAILookupTlsReportingDomainOptions)|  | 

### Return type

[**OAILookupTlsReportingDomainResults***](OAILookupTlsReportingDomainResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **submitPublicDeviceRenderEml**
```objc
-(NSURLSessionTask*) submitPublicDeviceRenderEmlWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicDeviceRenderTestDto* output, NSError* error)) handler;
```

Submit an EML file to a public email render test

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Submit an EML file to a public email render test
[apiInstance submitPublicDeviceRenderEmlWithId:_id
          completionHandler: ^(OAIPublicDeviceRenderTestDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->submitPublicDeviceRenderEml: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicDeviceRenderTestDto***](OAIPublicDeviceRenderTestDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **submitPublicDeviceRenderHtml**
```objc
-(NSURLSessionTask*) submitPublicDeviceRenderHtmlWithId: (NSString*) _id
    submitPublicDeviceRenderHtmlOptions: (OAISubmitPublicDeviceRenderHtmlOptions*) submitPublicDeviceRenderHtmlOptions
        completionHandler: (void (^)(OAIPublicDeviceRenderTestDto* output, NSError* error)) handler;
```

Submit HTML to a public email render test

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
OAISubmitPublicDeviceRenderHtmlOptions* submitPublicDeviceRenderHtmlOptions = [[OAISubmitPublicDeviceRenderHtmlOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Submit HTML to a public email render test
[apiInstance submitPublicDeviceRenderHtmlWithId:_id
              submitPublicDeviceRenderHtmlOptions:submitPublicDeviceRenderHtmlOptions
          completionHandler: ^(OAIPublicDeviceRenderTestDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->submitPublicDeviceRenderHtml: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **submitPublicDeviceRenderHtmlOptions** | [**OAISubmitPublicDeviceRenderHtmlOptions***](OAISubmitPublicDeviceRenderHtmlOptions)|  | 

### Return type

[**OAIPublicDeviceRenderTestDto***](OAIPublicDeviceRenderTestDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **submitPublicDeviceRenderTest**
```objc
-(NSURLSessionTask*) submitPublicDeviceRenderTestWithId: (NSString*) _id
        completionHandler: (void (^)(OAIPublicDeviceRenderTestDto* output, NSError* error)) handler;
```

Mark a public email render test as submitted

Records that the caller sent an email to the generated address so submission and delivery failures can be distinguished from setup abandonment.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Mark a public email render test as submitted
[apiInstance submitPublicDeviceRenderTestWithId:_id
          completionHandler: ^(OAIPublicDeviceRenderTestDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->submitPublicDeviceRenderTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIPublicDeviceRenderTestDto***](OAIPublicDeviceRenderTestDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **submitPublicSpamTest**
```objc
-(NSURLSessionTask*) submitPublicSpamTestWithId: (NSString*) _id
    submitPublicSpamTestOptions: (OAISubmitPublicSpamTestOptions*) submitPublicSpamTestOptions
        completionHandler: (void (^)(OAIPublicSpamTestRunDto* output, NSError* error)) handler;
```

Mark a public spam test as submitted

Marks a previously created public spam test as submitted after the caller has sent the test email to the seed addresses.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
OAISubmitPublicSpamTestOptions* submitPublicSpamTestOptions = [[OAISubmitPublicSpamTestOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Mark a public spam test as submitted
[apiInstance submitPublicSpamTestWithId:_id
              submitPublicSpamTestOptions:submitPublicSpamTestOptions
          completionHandler: ^(OAIPublicSpamTestRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->submitPublicSpamTest: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **submitPublicSpamTestOptions** | [**OAISubmitPublicSpamTestOptions***](OAISubmitPublicSpamTestOptions)|  | 

### Return type

[**OAIPublicSpamTestRunDto***](OAIPublicSpamTestRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **testSmtpServer**
```objc
-(NSURLSessionTask*) testSmtpServerWithTestSmtpServerOptions: (OAITestSmtpServerOptions*) testSmtpServerOptions
        completionHandler: (void (^)(OAITestSmtpServerResults* output, NSError* error)) handler;
```

Run a conservative SMTP connectivity, TLS, and AUTH diagnostic

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAITestSmtpServerOptions* testSmtpServerOptions = [[OAITestSmtpServerOptions alloc] init]; // 

OAIToolsControllerApi*apiInstance = [[OAIToolsControllerApi alloc] init];

// Run a conservative SMTP connectivity, TLS, and AUTH diagnostic
[apiInstance testSmtpServerWithTestSmtpServerOptions:testSmtpServerOptions
          completionHandler: ^(OAITestSmtpServerResults* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIToolsControllerApi->testSmtpServer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **testSmtpServerOptions** | [**OAITestSmtpServerOptions***](OAITestSmtpServerOptions)|  | 

### Return type

[**OAITestSmtpServerResults***](OAITestSmtpServerResults)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

