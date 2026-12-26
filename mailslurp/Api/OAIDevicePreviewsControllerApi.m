#import "OAIDevicePreviewsControllerApi.h"
#import "OAIQueryParamCollection.h"
#import "OAIApiClient.h"
#import "OAICancelDevicePreviewRunOptions.h"
#import "OAICancelDevicePreviewRunResult.h"
#import "OAICreateDevicePreviewFeedbackOptions.h"
#import "OAICreateDevicePreviewFolderOptions.h"
#import "OAICreateDevicePreviewHtmlImportOptions.h"
#import "OAICreateDevicePreviewImportOptions.h"
#import "OAICreateDevicePreviewIngestAddressOptions.h"
#import "OAICreateDevicePreviewOptions.h"
#import "OAICreateDevicePreviewProfileOptions.h"
#import "OAICreateDevicePreviewReviewDecisionOptions.h"
#import "OAICreateDevicePreviewRunResult.h"
#import "OAICreateDevicePreviewShareLinkOptions.h"
#import "OAIDeleteDevicePreviewFolderResult.h"
#import "OAIDeleteDevicePreviewProfileResult.h"
#import "OAIDeleteDevicePreviewRunResult.h"
#import "OAIDeleteDevicePreviewShareLinkResult.h"
#import "OAIDevicePreviewAccountSettingsDto.h"
#import "OAIDevicePreviewEmailSubmissionDto.h"
#import "OAIDevicePreviewEmailSubmissionWaitResult.h"
#import "OAIDevicePreviewFeedbackDto.h"
#import "OAIDevicePreviewFeedbackListDto.h"
#import "OAIDevicePreviewFolderDto.h"
#import "OAIDevicePreviewIngestAddressDto.h"
#import "OAIDevicePreviewIngestRunWaitResult.h"
#import "OAIDevicePreviewNativeTargetAvailabilityListDto.h"
#import "OAIDevicePreviewNativeTargetListDto.h"
#import "OAIDevicePreviewProfileDto.h"
#import "OAIDevicePreviewProviderProgressDto.h"
#import "OAIDevicePreviewReviewDecisionDto.h"
#import "OAIDevicePreviewReviewSummaryDto.h"
#import "OAIDevicePreviewRunDto.h"
#import "OAIDevicePreviewRunResultsDto.h"
#import "OAIDevicePreviewRunWaitResult.h"
#import "OAIDevicePreviewShareLinkDto.h"
#import "OAIDevicePreviewSharedResultDto.h"
#import "OAIDevicePreviewSourceEmailDto.h"
#import "OAIMoveDevicePreviewRunsOptions.h"
#import "OAIMoveDevicePreviewRunsResult.h"
#import "OAIPageDevicePreviewRunProjection.h"
#import "OAIRerunDevicePreviewTargetsOptions.h"
#import "OAIRerunDevicePreviewTargetsResult.h"
#import "OAIUpdateDevicePreviewFeedbackOptions.h"
#import "OAIUpdateDevicePreviewFolderOptions.h"
#import "OAIUpdateDevicePreviewIngestDomainOptions.h"
#import "OAIUpdateDevicePreviewProfileOptions.h"


@interface OAIDevicePreviewsControllerApi ()

@property (nonatomic, strong, readwrite) NSMutableDictionary *mutableDefaultHeaders;

@end

@implementation OAIDevicePreviewsControllerApi

NSString* kOAIDevicePreviewsControllerApiErrorDomain = @"OAIDevicePreviewsControllerApiErrorDomain";
NSInteger kOAIDevicePreviewsControllerApiMissingParamErrorCode = 234513;

@synthesize apiClient = _apiClient;

#pragma mark - Initialize methods

- (instancetype) init {
    return [self initWithApiClient:[OAIApiClient sharedClient]];
}


-(instancetype) initWithApiClient:(OAIApiClient *)apiClient {
    self = [super init];
    if (self) {
        _apiClient = apiClient;
        _mutableDefaultHeaders = [NSMutableDictionary dictionary];
    }
    return self;
}

#pragma mark -

-(NSString*) defaultHeaderForKey:(NSString*)key {
    return self.mutableDefaultHeaders[key];
}

-(void) setDefaultHeaderValue:(NSString*) value forKey:(NSString*)key {
    [self.mutableDefaultHeaders setValue:value forKey:key];
}

-(NSDictionary *)defaultHeaders {
    return self.mutableDefaultHeaders;
}

#pragma mark - Api Methods

///
/// Cancel a running device preview run
/// 
///  @param runId  
///
///  @param cancelDevicePreviewRunOptions  (optional)
///
///  @returns OAICancelDevicePreviewRunResult*
///
-(NSURLSessionTask*) cancelDevicePreviewRunWithRunId: (NSString*) runId
    cancelDevicePreviewRunOptions: (OAICancelDevicePreviewRunOptions*) cancelDevicePreviewRunOptions
    completionHandler: (void (^)(OAICancelDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/cancel"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = cancelDevicePreviewRunOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICancelDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICancelDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create device preview feedback
/// 
///  @param createDevicePreviewFeedbackOptions  
///
///  @returns OAIDevicePreviewFeedbackDto*
///
-(NSURLSessionTask*) createDevicePreviewFeedbackWithCreateDevicePreviewFeedbackOptions: (OAICreateDevicePreviewFeedbackOptions*) createDevicePreviewFeedbackOptions
    completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler {
    // verify the required parameter 'createDevicePreviewFeedbackOptions' is set
    if (createDevicePreviewFeedbackOptions == nil) {
        NSParameterAssert(createDevicePreviewFeedbackOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewFeedbackOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/feedback"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewFeedbackOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFeedbackDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFeedbackDto*)data, error);
                                }
                            }];
}

///
/// Create a device preview folder
/// 
///  @param createDevicePreviewFolderOptions  
///
///  @returns OAIDevicePreviewFolderDto*
///
-(NSURLSessionTask*) createDevicePreviewFolderWithCreateDevicePreviewFolderOptions: (OAICreateDevicePreviewFolderOptions*) createDevicePreviewFolderOptions
    completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler {
    // verify the required parameter 'createDevicePreviewFolderOptions' is set
    if (createDevicePreviewFolderOptions == nil) {
        NSParameterAssert(createDevicePreviewFolderOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewFolderOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewFolderOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFolderDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFolderDto*)data, error);
                                }
                            }];
}

///
/// Create a temporary email address for device preview import
/// 
///  @param createDevicePreviewIngestAddressOptions  (optional)
///
///  @returns OAIDevicePreviewIngestAddressDto*
///
-(NSURLSessionTask*) createDevicePreviewImportAddressWithCreateDevicePreviewIngestAddressOptions: (OAICreateDevicePreviewIngestAddressOptions*) createDevicePreviewIngestAddressOptions
    completionHandler: (void (^)(OAIDevicePreviewIngestAddressDto* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import-addresses"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewIngestAddressOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewIngestAddressDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewIngestAddressDto*)data, error);
                                }
                            }];
}

///
/// Capture the inbox list for a device preview run
/// Starts a new run of the same email on this run's finished email clients that can capture the inbox list. Only each inbox list capture that succeeds is charged, as one render; the clients' own renders are free. Returns the existing inbox list run for this run when one has not failed.
///  @param runId  
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewInboxListRunWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/inbox-list"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview profile
/// 
///  @param createDevicePreviewProfileOptions  
///
///  @returns OAIDevicePreviewProfileDto*
///
-(NSURLSessionTask*) createDevicePreviewProfileWithCreateDevicePreviewProfileOptions: (OAICreateDevicePreviewProfileOptions*) createDevicePreviewProfileOptions
    completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler {
    // verify the required parameter 'createDevicePreviewProfileOptions' is set
    if (createDevicePreviewProfileOptions == nil) {
        NSParameterAssert(createDevicePreviewProfileOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewProfileOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/profiles"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewProfileOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewProfileDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewProfileDto*)data, error);
                                }
                            }];
}

///
/// Create a new device preview run for an email
/// 
///  @param emailId  
///
///  @param createDevicePreviewOptions  (optional)
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewRunWithEmailId: (NSString*) emailId
    createDevicePreviewOptions: (OAICreateDevicePreviewOptions*) createDevicePreviewOptions
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'emailId' is set
    if (emailId == nil) {
        NSParameterAssert(emailId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"emailId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/{emailId}/device-previews"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (emailId != nil) {
        pathParams[@"emailId"] = emailId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview run from an HTML, EML, or ZIP file
/// Uploads an HTML or RFC822 EML file, or a ZIP archive containing exactly one HTML or EML file. ZIP uploads are bounded by entry count, expanded size, and compression ratio.
///  @param file An .html, .htm, or .eml file, or a .zip archive containing exactly one supported file. 
///
///  @param subject  (optional)
///
///  @param from  (optional)
///
///  @param to  (optional)
///
///  @param sourceAlias  (optional)
///
///  @param externalId  (optional)
///
///  @param providers Legacy web-provider keys to render. (optional)
///
///  @param allTargets Render every currently configured target. (optional)
///
///  @param targets Device preview target keys to render. (optional)
///
///  @param emailAudit  (optional)
///
///  @param domainMonitor  (optional)
///
///  @param senderDomain  (optional)
///
///  @param folderId  (optional)
///
///  @param captureInboxList Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)
///
///  @returns OAICreateDevicePreviewRunResult*
///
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
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'file' is set
    if (file == nil) {
        NSParameterAssert(file);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"file"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import/file"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (subject != nil) {
        queryParams[@"subject"] = subject;
    }
    if (from != nil) {
        queryParams[@"from"] = from;
    }
    if (to != nil) {
        queryParams[@"to"] = to;
    }
    if (sourceAlias != nil) {
        queryParams[@"sourceAlias"] = sourceAlias;
    }
    if (externalId != nil) {
        queryParams[@"externalId"] = externalId;
    }
    if (providers != nil) {
        queryParams[@"providers"] = [[OAIQueryParamCollection alloc] initWithValuesAndFormat: providers format: @"multi"];
    }
    if (allTargets != nil) {
        queryParams[@"allTargets"] = [allTargets isEqual:@(YES)] ? @"true" : @"false";
    }
    if (targets != nil) {
        queryParams[@"targets"] = [[OAIQueryParamCollection alloc] initWithValuesAndFormat: targets format: @"multi"];
    }
    if (emailAudit != nil) {
        queryParams[@"emailAudit"] = [emailAudit isEqual:@(YES)] ? @"true" : @"false";
    }
    if (domainMonitor != nil) {
        queryParams[@"domainMonitor"] = [domainMonitor isEqual:@(YES)] ? @"true" : @"false";
    }
    if (senderDomain != nil) {
        queryParams[@"senderDomain"] = senderDomain;
    }
    if (folderId != nil) {
        queryParams[@"folderId"] = folderId;
    }
    if (captureInboxList != nil) {
        queryParams[@"captureInboxList"] = [captureInboxList isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"multipart/form-data"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    localVarFiles[@"file"] = file;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview run from HTML
/// 
///  @param createDevicePreviewHtmlImportOptions  
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewRunFromHtmlImportWithCreateDevicePreviewHtmlImportOptions: (OAICreateDevicePreviewHtmlImportOptions*) createDevicePreviewHtmlImportOptions
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'createDevicePreviewHtmlImportOptions' is set
    if (createDevicePreviewHtmlImportOptions == nil) {
        NSParameterAssert(createDevicePreviewHtmlImportOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewHtmlImportOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import/html"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewHtmlImportOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview run from imported raw MIME
/// 
///  @param createDevicePreviewImportOptions  
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewRunFromImportWithCreateDevicePreviewImportOptions: (OAICreateDevicePreviewImportOptions*) createDevicePreviewImportOptions
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'createDevicePreviewImportOptions' is set
    if (createDevicePreviewImportOptions == nil) {
        NSParameterAssert(createDevicePreviewImportOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewImportOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewImportOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview run from multipart EML upload
/// 
///  @param file  
///
///  @param sourceAlias  (optional)
///
///  @param externalId  (optional)
///
///  @param allTargets Render every currently configured target. (optional)
///
///  @param targets Device preview target keys to render. (optional)
///
///  @param folderId  (optional)
///
///  @param captureInboxList Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewRunFromMultipartImportWithFile: (NSURL*) file
    sourceAlias: (NSString*) sourceAlias
    externalId: (NSString*) externalId
    allTargets: (NSNumber*) allTargets
    targets: (NSArray<NSString*>*) targets
    folderId: (NSString*) folderId
    captureInboxList: (NSNumber*) captureInboxList
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'file' is set
    if (file == nil) {
        NSParameterAssert(file);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"file"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import/multipart"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (sourceAlias != nil) {
        queryParams[@"sourceAlias"] = sourceAlias;
    }
    if (externalId != nil) {
        queryParams[@"externalId"] = externalId;
    }
    if (allTargets != nil) {
        queryParams[@"allTargets"] = [allTargets isEqual:@(YES)] ? @"true" : @"false";
    }
    if (targets != nil) {
        queryParams[@"targets"] = [[OAIQueryParamCollection alloc] initWithValuesAndFormat: targets format: @"multi"];
    }
    if (folderId != nil) {
        queryParams[@"folderId"] = folderId;
    }
    if (captureInboxList != nil) {
        queryParams[@"captureInboxList"] = [captureInboxList isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"multipart/form-data"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    localVarFiles[@"file"] = file;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Create a device preview run from raw MIME bytes
/// 
///  @param sourceAlias  (optional)
///
///  @param externalId  (optional)
///
///  @param allTargets Render every currently configured target. (optional)
///
///  @param targets Device preview target keys to render. (optional)
///
///  @param folderId  (optional)
///
///  @param captureInboxList Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Each inbox list capture that succeeds counts as one more render. (optional)
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) createDevicePreviewRunFromRawImportWithSourceAlias: (NSString*) sourceAlias
    externalId: (NSString*) externalId
    allTargets: (NSNumber*) allTargets
    targets: (NSArray<NSString*>*) targets
    folderId: (NSString*) folderId
    captureInboxList: (NSNumber*) captureInboxList
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import/raw"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (sourceAlias != nil) {
        queryParams[@"sourceAlias"] = sourceAlias;
    }
    if (externalId != nil) {
        queryParams[@"externalId"] = externalId;
    }
    if (allTargets != nil) {
        queryParams[@"allTargets"] = [allTargets isEqual:@(YES)] ? @"true" : @"false";
    }
    if (targets != nil) {
        queryParams[@"targets"] = [[OAIQueryParamCollection alloc] initWithValuesAndFormat: targets format: @"multi"];
    }
    if (folderId != nil) {
        queryParams[@"folderId"] = folderId;
    }
    if (captureInboxList != nil) {
        queryParams[@"captureInboxList"] = [captureInboxList isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Approve a device preview run or request changes
/// 
///  @param runId  
///
///  @param createDevicePreviewReviewDecisionOptions  
///
///  @returns OAIDevicePreviewReviewDecisionDto*
///
-(NSURLSessionTask*) createDevicePreviewRunReviewDecisionWithRunId: (NSString*) runId
    createDevicePreviewReviewDecisionOptions: (OAICreateDevicePreviewReviewDecisionOptions*) createDevicePreviewReviewDecisionOptions
    completionHandler: (void (^)(OAIDevicePreviewReviewDecisionDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'createDevicePreviewReviewDecisionOptions' is set
    if (createDevicePreviewReviewDecisionOptions == nil) {
        NSParameterAssert(createDevicePreviewReviewDecisionOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createDevicePreviewReviewDecisionOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/review"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewReviewDecisionOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewReviewDecisionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewReviewDecisionDto*)data, error);
                                }
                            }];
}

///
/// Create a share link for a device preview run
/// 
///  @param runId  
///
///  @param createDevicePreviewShareLinkOptions  (optional)
///
///  @returns OAIDevicePreviewShareLinkDto*
///
-(NSURLSessionTask*) createDevicePreviewShareLinkWithRunId: (NSString*) runId
    createDevicePreviewShareLinkOptions: (OAICreateDevicePreviewShareLinkOptions*) createDevicePreviewShareLinkOptions
    completionHandler: (void (^)(OAIDevicePreviewShareLinkDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/share-links"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewShareLinkOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewShareLinkDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewShareLinkDto*)data, error);
                                }
                            }];
}

///
/// Delete a folder, preserving renders and child folders
/// 
///  @param folderId  
///
///  @returns OAIDeleteDevicePreviewFolderResult*
///
-(NSURLSessionTask*) deleteDevicePreviewFolderWithFolderId: (NSString*) folderId
    completionHandler: (void (^)(OAIDeleteDevicePreviewFolderResult* output, NSError* error)) handler {
    // verify the required parameter 'folderId' is set
    if (folderId == nil) {
        NSParameterAssert(folderId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"folderId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders/{folderId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (folderId != nil) {
        pathParams[@"folderId"] = folderId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDeleteDevicePreviewFolderResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDeleteDevicePreviewFolderResult*)data, error);
                                }
                            }];
}

///
/// Delete a device preview profile
/// 
///  @param profileId  
///
///  @returns OAIDeleteDevicePreviewProfileResult*
///
-(NSURLSessionTask*) deleteDevicePreviewProfileWithProfileId: (NSString*) profileId
    completionHandler: (void (^)(OAIDeleteDevicePreviewProfileResult* output, NSError* error)) handler {
    // verify the required parameter 'profileId' is set
    if (profileId == nil) {
        NSParameterAssert(profileId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"profileId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/profiles/{profileId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (profileId != nil) {
        pathParams[@"profileId"] = profileId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDeleteDevicePreviewProfileResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDeleteDevicePreviewProfileResult*)data, error);
                                }
                            }];
}

///
/// Delete local device preview run data
/// 
///  @param runId  
///
///  @returns OAIDeleteDevicePreviewRunResult*
///
-(NSURLSessionTask*) deleteDevicePreviewRunWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAIDeleteDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDeleteDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDeleteDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Revoke a device preview share link
/// 
///  @param shareLinkId  
///
///  @returns OAIDeleteDevicePreviewShareLinkResult*
///
-(NSURLSessionTask*) deleteDevicePreviewShareLinkWithShareLinkId: (NSString*) shareLinkId
    completionHandler: (void (^)(OAIDeleteDevicePreviewShareLinkResult* output, NSError* error)) handler {
    // verify the required parameter 'shareLinkId' is set
    if (shareLinkId == nil) {
        NSParameterAssert(shareLinkId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"shareLinkId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/share-links/{shareLinkId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (shareLinkId != nil) {
        pathParams[@"shareLinkId"] = shareLinkId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDeleteDevicePreviewShareLinkResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDeleteDevicePreviewShareLinkResult*)data, error);
                                }
                            }];
}

///
/// Download the original RFC822 email for a device preview submission
/// 
///  @param submissionId  
///
///  @returns NSURL*
///
-(NSURLSessionTask*) downloadDevicePreviewEmailSubmissionSourceEmailWithSubmissionId: (NSString*) submissionId
    completionHandler: (void (^)(NSURL* output, NSError* error)) handler {
    // verify the required parameter 'submissionId' is set
    if (submissionId == nil) {
        NSParameterAssert(submissionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"submissionId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-submissions/{submissionId}/source-email/raw"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (submissionId != nil) {
        pathParams[@"submissionId"] = submissionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"message/rfc822"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSURL*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSURL*)data, error);
                                }
                            }];
}

///
/// Download the original RFC822 email for a device preview run
/// 
///  @param runId  
///
///  @returns NSURL*
///
-(NSURLSessionTask*) downloadDevicePreviewRunSourceEmailWithRunId: (NSString*) runId
    completionHandler: (void (^)(NSURL* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/source-email/raw"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"message/rfc822"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSURL*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSURL*)data, error);
                                }
                            }];
}

///
/// Return active run for email or create one when none exists
/// 
///  @param emailId  
///
///  @param createDevicePreviewOptions  (optional)
///
///  @returns OAICreateDevicePreviewRunResult*
///
-(NSURLSessionTask*) ensureDevicePreviewRunWithEmailId: (NSString*) emailId
    createDevicePreviewOptions: (OAICreateDevicePreviewOptions*) createDevicePreviewOptions
    completionHandler: (void (^)(OAICreateDevicePreviewRunResult* output, NSError* error)) handler {
    // verify the required parameter 'emailId' is set
    if (emailId == nil) {
        NSParameterAssert(emailId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"emailId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/{emailId}/device-previews/latest"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (emailId != nil) {
        pathParams[@"emailId"] = emailId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createDevicePreviewOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAICreateDevicePreviewRunResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAICreateDevicePreviewRunResult*)data, error);
                                }
                            }];
}

///
/// Return account device preview email domain setup or create one
/// 
///  @returns OAIDevicePreviewAccountSettingsDto*
///
-(NSURLSessionTask*) getDevicePreviewEmailDomainOrCreateWithCompletionHandler: 
    (void (^)(OAIDevicePreviewAccountSettingsDto* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-domain"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewAccountSettingsDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewAccountSettingsDto*)data, error);
                                }
                            }];
}

///
/// List device preview runs created from account email domains
/// 
///  @param since  
///
///  @param emailDomainId  (optional)
///
///  @param profileId  (optional)
///
///  @param localPart  (optional)
///
///  @param limit  (optional, default to @20)
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @returns NSArray<OAIDevicePreviewRunDto>*
///
-(NSURLSessionTask*) getDevicePreviewEmailRunsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler {
    // verify the required parameter 'since' is set
    if (since == nil) {
        NSParameterAssert(since);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"since"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-runs"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (since != nil) {
        queryParams[@"since"] = since;
    }
    if (emailDomainId != nil) {
        queryParams[@"emailDomainId"] = emailDomainId;
    }
    if (profileId != nil) {
        queryParams[@"profileId"] = profileId;
    }
    if (localPart != nil) {
        queryParams[@"localPart"] = localPart;
    }
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewRunDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewRunDto>*)data, error);
                                }
                            }];
}

///
/// Get the original email content for a device preview submission
/// 
///  @param submissionId  
///
///  @returns OAIDevicePreviewSourceEmailDto*
///
-(NSURLSessionTask*) getDevicePreviewEmailSubmissionSourceEmailWithSubmissionId: (NSString*) submissionId
    completionHandler: (void (^)(OAIDevicePreviewSourceEmailDto* output, NSError* error)) handler {
    // verify the required parameter 'submissionId' is set
    if (submissionId == nil) {
        NSParameterAssert(submissionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"submissionId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-submissions/{submissionId}/source-email"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (submissionId != nil) {
        pathParams[@"submissionId"] = submissionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewSourceEmailDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewSourceEmailDto*)data, error);
                                }
                            }];
}

///
/// List received device preview email submissions
/// 
///  @param since  
///
///  @param emailDomainId  (optional)
///
///  @param profileId  (optional)
///
///  @param localPart  (optional)
///
///  @param limit  (optional, default to @20)
///
///  @param recipientEmailAddress  (optional)
///
///  @returns NSArray<OAIDevicePreviewEmailSubmissionDto>*
///
-(NSURLSessionTask*) getDevicePreviewEmailSubmissionsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    recipientEmailAddress: (NSString*) recipientEmailAddress
    completionHandler: (void (^)(NSArray<OAIDevicePreviewEmailSubmissionDto>* output, NSError* error)) handler {
    // verify the required parameter 'since' is set
    if (since == nil) {
        NSParameterAssert(since);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"since"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-submissions"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (since != nil) {
        queryParams[@"since"] = since;
    }
    if (emailDomainId != nil) {
        queryParams[@"emailDomainId"] = emailDomainId;
    }
    if (profileId != nil) {
        queryParams[@"profileId"] = profileId;
    }
    if (localPart != nil) {
        queryParams[@"localPart"] = localPart;
    }
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (recipientEmailAddress != nil) {
        queryParams[@"recipientEmailAddress"] = recipientEmailAddress;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewEmailSubmissionDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewEmailSubmissionDto>*)data, error);
                                }
                            }];
}

///
/// Get a single device preview feedback item
/// 
///  @param feedbackId  
///
///  @returns OAIDevicePreviewFeedbackDto*
///
-(NSURLSessionTask*) getDevicePreviewFeedbackWithFeedbackId: (NSString*) feedbackId
    completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler {
    // verify the required parameter 'feedbackId' is set
    if (feedbackId == nil) {
        NSParameterAssert(feedbackId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"feedbackId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/feedback/{feedbackId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (feedbackId != nil) {
        pathParams[@"feedbackId"] = feedbackId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFeedbackDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFeedbackDto*)data, error);
                                }
                            }];
}

///
/// List device preview feedback
/// 
///  @param page  (optional)
///
///  @param size  (optional)
///
///  @param source  (optional)
///
///  @param runId  (optional)
///
///  @param status  (optional)
///
///  @param provider  (optional)
///
///  @param category  (optional)
///
///  @param search  (optional)
///
///  @returns OAIDevicePreviewFeedbackListDto*
///
-(NSURLSessionTask*) getDevicePreviewFeedbackItemsWithPage: (NSNumber*) page
    size: (NSNumber*) size
    source: (NSString*) source
    runId: (NSString*) runId
    status: (NSString*) status
    provider: (NSString*) provider
    category: (NSString*) category
    search: (NSString*) search
    completionHandler: (void (^)(OAIDevicePreviewFeedbackListDto* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/feedback"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (page != nil) {
        queryParams[@"page"] = page;
    }
    if (size != nil) {
        queryParams[@"size"] = size;
    }
    if (source != nil) {
        queryParams[@"source"] = source;
    }
    if (runId != nil) {
        queryParams[@"runId"] = runId;
    }
    if (status != nil) {
        queryParams[@"status"] = status;
    }
    if (provider != nil) {
        queryParams[@"provider"] = provider;
    }
    if (category != nil) {
        queryParams[@"category"] = category;
    }
    if (search != nil) {
        queryParams[@"search"] = search;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFeedbackListDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFeedbackListDto*)data, error);
                                }
                            }];
}

///
/// Get a device preview folder
/// 
///  @param folderId  
///
///  @returns OAIDevicePreviewFolderDto*
///
-(NSURLSessionTask*) getDevicePreviewFolderWithFolderId: (NSString*) folderId
    completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler {
    // verify the required parameter 'folderId' is set
    if (folderId == nil) {
        NSParameterAssert(folderId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"folderId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders/{folderId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (folderId != nil) {
        pathParams[@"folderId"] = folderId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFolderDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFolderDto*)data, error);
                                }
                            }];
}

///
/// List device preview folders
/// 
///  @returns NSArray<OAIDevicePreviewFolderDto>*
///
-(NSURLSessionTask*) getDevicePreviewFoldersWithCompletionHandler: 
    (void (^)(NSArray<OAIDevicePreviewFolderDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewFolderDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewFolderDto>*)data, error);
                                }
                            }];
}

///
/// Get temporary device preview import address status
/// 
///  @param sessionId  
///
///  @returns OAIDevicePreviewIngestAddressDto*
///
-(NSURLSessionTask*) getDevicePreviewImportAddressWithSessionId: (NSString*) sessionId
    completionHandler: (void (^)(OAIDevicePreviewIngestAddressDto* output, NSError* error)) handler {
    // verify the required parameter 'sessionId' is set
    if (sessionId == nil) {
        NSParameterAssert(sessionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"sessionId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/import-addresses/{sessionId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (sessionId != nil) {
        pathParams[@"sessionId"] = sessionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewIngestAddressDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewIngestAddressDto*)data, error);
                                }
                            }];
}

///
/// Get native device preview target availability
/// Returns live native device preview target availability for authenticated API clients, including worker health, queue, timeout, and status fields. Use `/device-preview-targets` when you need the stable catalog without transient availability data.
///  @returns OAIDevicePreviewNativeTargetAvailabilityListDto*
///
-(NSURLSessionTask*) getDevicePreviewNativeTargetAvailabilityWithCompletionHandler: 
    (void (^)(OAIDevicePreviewNativeTargetAvailabilityListDto* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/native-targets/availability"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewNativeTargetAvailabilityListDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewNativeTargetAvailabilityListDto*)data, error);
                                }
                            }];
}

///
/// Get a device preview profile
/// 
///  @param profileId  
///
///  @returns OAIDevicePreviewProfileDto*
///
-(NSURLSessionTask*) getDevicePreviewProfileWithProfileId: (NSString*) profileId
    completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler {
    // verify the required parameter 'profileId' is set
    if (profileId == nil) {
        NSParameterAssert(profileId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"profileId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/profiles/{profileId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (profileId != nil) {
        pathParams[@"profileId"] = profileId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewProfileDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewProfileDto*)data, error);
                                }
                            }];
}

///
/// List device preview profiles
/// 
///  @returns NSArray<OAIDevicePreviewProfileDto>*
///
-(NSURLSessionTask*) getDevicePreviewProfilesWithCompletionHandler: 
    (void (^)(NSArray<OAIDevicePreviewProfileDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/profiles"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewProfileDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewProfileDto>*)data, error);
                                }
                            }];
}

///
/// Get device preview run status
/// 
///  @param runId  
///
///  @returns OAIDevicePreviewRunDto*
///
-(NSURLSessionTask*) getDevicePreviewRunWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAIDevicePreviewRunDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewRunDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewRunDto*)data, error);
                                }
                            }];
}

///
/// Get provider-level progress for a device preview run
/// 
///  @param runId  
///
///  @param provider  
///
///  @returns OAIDevicePreviewProviderProgressDto*
///
-(NSURLSessionTask*) getDevicePreviewRunProviderProgressWithRunId: (NSString*) runId
    provider: (NSString*) provider
    completionHandler: (void (^)(OAIDevicePreviewProviderProgressDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'provider' is set
    if (provider == nil) {
        NSParameterAssert(provider);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"provider"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/providers/{provider}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }
    if (provider != nil) {
        pathParams[@"provider"] = provider;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewProviderProgressDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewProviderProgressDto*)data, error);
                                }
                            }];
}

///
/// Get device preview run results
/// 
///  @param runId  
///
///  @returns OAIDevicePreviewRunResultsDto*
///
-(NSURLSessionTask*) getDevicePreviewRunResultsWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAIDevicePreviewRunResultsDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/results"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewRunResultsDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewRunResultsDto*)data, error);
                                }
                            }];
}

///
/// Get the review status and decision history of a device preview run
/// 
///  @param runId  
///
///  @returns OAIDevicePreviewReviewSummaryDto*
///
-(NSURLSessionTask*) getDevicePreviewRunReviewWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAIDevicePreviewReviewSummaryDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/review"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewReviewSummaryDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewReviewSummaryDto*)data, error);
                                }
                            }];
}

///
/// Get a device preview screenshot image
/// 
///  @param runId  
///
///  @param screenshotId  
///
///  @returns NSData*
///
-(NSURLSessionTask*) getDevicePreviewRunScreenshotWithRunId: (NSString*) runId
    screenshotId: (NSString*) screenshotId
    completionHandler: (void (^)(NSData* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'screenshotId' is set
    if (screenshotId == nil) {
        NSParameterAssert(screenshotId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"screenshotId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/screenshots/{screenshotId}/image"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }
    if (screenshotId != nil) {
        pathParams[@"screenshotId"] = screenshotId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSData*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSData*)data, error);
                                }
                            }];
}

///
/// Get the original email content for a device preview run
/// 
///  @param runId  
///
///  @returns OAIDevicePreviewSourceEmailDto*
///
-(NSURLSessionTask*) getDevicePreviewRunSourceEmailWithRunId: (NSString*) runId
    completionHandler: (void (^)(OAIDevicePreviewSourceEmailDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/source-email"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewSourceEmailDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewSourceEmailDto*)data, error);
                                }
                            }];
}

///
/// List previous device preview runs for an email
/// 
///  @param emailId  
///
///  @param limit  (optional, default to @50)
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @returns NSArray<OAIDevicePreviewRunDto>*
///
-(NSURLSessionTask*) getDevicePreviewRunsWithEmailId: (NSString*) emailId
    limit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler {
    // verify the required parameter 'emailId' is set
    if (emailId == nil) {
        NSParameterAssert(emailId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"emailId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/{emailId}/device-previews"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (emailId != nil) {
        pathParams[@"emailId"] = emailId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewRunDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewRunDto>*)data, error);
                                }
                            }];
}

///
/// List previous device preview runs for account
/// 
///  @param limit  (optional, default to @50)
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @returns NSArray<OAIDevicePreviewRunDto>*
///
-(NSURLSessionTask*) getDevicePreviewRunsForAccountWithLimit: (NSNumber*) limit
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    completionHandler: (void (^)(NSArray<OAIDevicePreviewRunDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewRunDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewRunDto>*)data, error);
                                }
                            }];
}

///
/// List previous device preview runs for account in paginated form
/// 
///  @param page Optional page index in list pagination (optional, default to @0)
///
///  @param size Optional page size for paginated result list. (optional, default to @20)
///
///  @param sort Optional createdAt sort direction ASC or DESC (optional, default to @"DESC")
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @param folderId  (optional)
///
///  @param unfiledOnly  (optional, default to @(NO))
///
///  @param emailId  (optional)
///
///  @returns OAIPageDevicePreviewRunProjection*
///
-(NSURLSessionTask*) getDevicePreviewRunsForAccountOffsetPaginatedWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    folderId: (NSString*) folderId
    unfiledOnly: (NSNumber*) unfiledOnly
    emailId: (NSString*) emailId
    completionHandler: (void (^)(OAIPageDevicePreviewRunProjection* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/offset-paginated"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (page != nil) {
        queryParams[@"page"] = page;
    }
    if (size != nil) {
        queryParams[@"size"] = size;
    }
    if (sort != nil) {
        queryParams[@"sort"] = sort;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    if (folderId != nil) {
        queryParams[@"folderId"] = folderId;
    }
    if (unfiledOnly != nil) {
        queryParams[@"unfiledOnly"] = [unfiledOnly isEqual:@(YES)] ? @"true" : @"false";
    }
    if (emailId != nil) {
        queryParams[@"emailId"] = emailId;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIPageDevicePreviewRunProjection*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIPageDevicePreviewRunProjection*)data, error);
                                }
                            }];
}

///
/// List previous device preview runs for an email in paginated form
/// 
///  @param emailId  
///
///  @param page Optional page index in list pagination (optional, default to @0)
///
///  @param size Optional page size for paginated result list. (optional, default to @20)
///
///  @param sort Optional createdAt sort direction ASC or DESC (optional, default to @"DESC")
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @returns OAIPageDevicePreviewRunProjection*
///
-(NSURLSessionTask*) getDevicePreviewRunsOffsetPaginatedWithEmailId: (NSString*) emailId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    completionHandler: (void (^)(OAIPageDevicePreviewRunProjection* output, NSError* error)) handler {
    // verify the required parameter 'emailId' is set
    if (emailId == nil) {
        NSParameterAssert(emailId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"emailId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/{emailId}/device-previews/offset-paginated"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (emailId != nil) {
        pathParams[@"emailId"] = emailId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (page != nil) {
        queryParams[@"page"] = page;
    }
    if (size != nil) {
        queryParams[@"size"] = size;
    }
    if (sort != nil) {
        queryParams[@"sort"] = sort;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIPageDevicePreviewRunProjection*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIPageDevicePreviewRunProjection*)data, error);
                                }
                            }];
}

///
/// List share links for a device preview run
/// 
///  @param runId  
///
///  @returns NSArray<OAIDevicePreviewShareLinkDto>*
///
-(NSURLSessionTask*) getDevicePreviewShareLinksWithRunId: (NSString*) runId
    completionHandler: (void (^)(NSArray<OAIDevicePreviewShareLinkDto>* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/share-links"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIDevicePreviewShareLinkDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIDevicePreviewShareLinkDto>*)data, error);
                                }
                            }];
}

///
/// Get a public shared device preview result
/// 
///  @param shareToken  
///
///  @returns OAIDevicePreviewSharedResultDto*
///
-(NSURLSessionTask*) getDevicePreviewSharedResultWithShareToken: (NSString*) shareToken
    completionHandler: (void (^)(OAIDevicePreviewSharedResultDto* output, NSError* error)) handler {
    // verify the required parameter 'shareToken' is set
    if (shareToken == nil) {
        NSParameterAssert(shareToken);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"shareToken"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/share/{shareToken}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (shareToken != nil) {
        pathParams[@"shareToken"] = shareToken;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewSharedResultDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewSharedResultDto*)data, error);
                                }
                            }];
}

///
/// Get a public shared device preview screenshot image
/// 
///  @param shareToken  
///
///  @param screenshotId  
///
///  @param variant Optional size variant. `card` fits the image within 1024x1024 pixels and 1 MB for chat app cards such as Microsoft Teams; `wide` is the same size limit framed as 4:3 for Slack carousel cards. (optional)
///
///  @returns NSData*
///
-(NSURLSessionTask*) getDevicePreviewSharedResultScreenshotWithShareToken: (NSString*) shareToken
    screenshotId: (NSString*) screenshotId
    variant: (NSString*) variant
    completionHandler: (void (^)(NSData* output, NSError* error)) handler {
    // verify the required parameter 'shareToken' is set
    if (shareToken == nil) {
        NSParameterAssert(shareToken);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"shareToken"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'screenshotId' is set
    if (screenshotId == nil) {
        NSParameterAssert(screenshotId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"screenshotId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/share/{shareToken}/screenshots/{screenshotId}/image"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (shareToken != nil) {
        pathParams[@"shareToken"] = shareToken;
    }
    if (screenshotId != nil) {
        pathParams[@"screenshotId"] = screenshotId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (variant != nil) {
        queryParams[@"variant"] = variant;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSData*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSData*)data, error);
                                }
                            }];
}

///
/// List device preview targets
/// Returns visible native device preview target metadata without worker availability, queue, or health fields.
///  @returns OAIDevicePreviewNativeTargetListDto*
///
-(NSURLSessionTask*) getDevicePreviewTargetsWithCompletionHandler: 
    (void (^)(OAIDevicePreviewNativeTargetListDto* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/device-preview-targets"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewNativeTargetListDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewNativeTargetListDto*)data, error);
                                }
                            }];
}

///
/// Move device preview runs to a folder or Unfiled
/// 
///  @param moveDevicePreviewRunsOptions  
///
///  @returns OAIMoveDevicePreviewRunsResult*
///
-(NSURLSessionTask*) moveDevicePreviewRunsWithMoveDevicePreviewRunsOptions: (OAIMoveDevicePreviewRunsOptions*) moveDevicePreviewRunsOptions
    completionHandler: (void (^)(OAIMoveDevicePreviewRunsResult* output, NSError* error)) handler {
    // verify the required parameter 'moveDevicePreviewRunsOptions' is set
    if (moveDevicePreviewRunsOptions == nil) {
        NSParameterAssert(moveDevicePreviewRunsOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"moveDevicePreviewRunsOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders/runs"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = moveDevicePreviewRunsOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIMoveDevicePreviewRunsResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIMoveDevicePreviewRunsResult*)data, error);
                                }
                            }];
}

///
/// Rerun selected device preview targets in the same run
/// Set failedOnly=false to rerun a successful target. Successful targets consume their configured credit cost again.
///  @param runId  
///
///  @param rerunDevicePreviewTargetsOptions  
///
///  @returns OAIRerunDevicePreviewTargetsResult*
///
-(NSURLSessionTask*) rerunDevicePreviewTargetsWithRunId: (NSString*) runId
    rerunDevicePreviewTargetsOptions: (OAIRerunDevicePreviewTargetsOptions*) rerunDevicePreviewTargetsOptions
    completionHandler: (void (^)(OAIRerunDevicePreviewTargetsResult* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'rerunDevicePreviewTargetsOptions' is set
    if (rerunDevicePreviewTargetsOptions == nil) {
        NSParameterAssert(rerunDevicePreviewTargetsOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"rerunDevicePreviewTargetsOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/targets/rerun"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = rerunDevicePreviewTargetsOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIRerunDevicePreviewTargetsResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIRerunDevicePreviewTargetsResult*)data, error);
                                }
                            }];
}

///
/// Update account device preview email subdomain
/// 
///  @param updateDevicePreviewIngestDomainOptions  
///
///  @returns OAIDevicePreviewAccountSettingsDto*
///
-(NSURLSessionTask*) updateDevicePreviewEmailDomainSubdomainWithUpdateDevicePreviewIngestDomainOptions: (OAIUpdateDevicePreviewIngestDomainOptions*) updateDevicePreviewIngestDomainOptions
    completionHandler: (void (^)(OAIDevicePreviewAccountSettingsDto* output, NSError* error)) handler {
    // verify the required parameter 'updateDevicePreviewIngestDomainOptions' is set
    if (updateDevicePreviewIngestDomainOptions == nil) {
        NSParameterAssert(updateDevicePreviewIngestDomainOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateDevicePreviewIngestDomainOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-domain/subdomain"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateDevicePreviewIngestDomainOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewAccountSettingsDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewAccountSettingsDto*)data, error);
                                }
                            }];
}

///
/// Update device preview feedback
/// 
///  @param feedbackId  
///
///  @param updateDevicePreviewFeedbackOptions  
///
///  @returns OAIDevicePreviewFeedbackDto*
///
-(NSURLSessionTask*) updateDevicePreviewFeedbackWithFeedbackId: (NSString*) feedbackId
    updateDevicePreviewFeedbackOptions: (OAIUpdateDevicePreviewFeedbackOptions*) updateDevicePreviewFeedbackOptions
    completionHandler: (void (^)(OAIDevicePreviewFeedbackDto* output, NSError* error)) handler {
    // verify the required parameter 'feedbackId' is set
    if (feedbackId == nil) {
        NSParameterAssert(feedbackId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"feedbackId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'updateDevicePreviewFeedbackOptions' is set
    if (updateDevicePreviewFeedbackOptions == nil) {
        NSParameterAssert(updateDevicePreviewFeedbackOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateDevicePreviewFeedbackOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/feedback/{feedbackId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (feedbackId != nil) {
        pathParams[@"feedbackId"] = feedbackId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateDevicePreviewFeedbackOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFeedbackDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFeedbackDto*)data, error);
                                }
                            }];
}

///
/// Rename or move a device preview folder
/// 
///  @param folderId  
///
///  @param updateDevicePreviewFolderOptions  
///
///  @returns OAIDevicePreviewFolderDto*
///
-(NSURLSessionTask*) updateDevicePreviewFolderWithFolderId: (NSString*) folderId
    updateDevicePreviewFolderOptions: (OAIUpdateDevicePreviewFolderOptions*) updateDevicePreviewFolderOptions
    completionHandler: (void (^)(OAIDevicePreviewFolderDto* output, NSError* error)) handler {
    // verify the required parameter 'folderId' is set
    if (folderId == nil) {
        NSParameterAssert(folderId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"folderId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'updateDevicePreviewFolderOptions' is set
    if (updateDevicePreviewFolderOptions == nil) {
        NSParameterAssert(updateDevicePreviewFolderOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateDevicePreviewFolderOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/folders/{folderId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (folderId != nil) {
        pathParams[@"folderId"] = folderId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateDevicePreviewFolderOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewFolderDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewFolderDto*)data, error);
                                }
                            }];
}

///
/// Update a device preview profile
/// 
///  @param profileId  
///
///  @param updateDevicePreviewProfileOptions  
///
///  @returns OAIDevicePreviewProfileDto*
///
-(NSURLSessionTask*) updateDevicePreviewProfileWithProfileId: (NSString*) profileId
    updateDevicePreviewProfileOptions: (OAIUpdateDevicePreviewProfileOptions*) updateDevicePreviewProfileOptions
    completionHandler: (void (^)(OAIDevicePreviewProfileDto* output, NSError* error)) handler {
    // verify the required parameter 'profileId' is set
    if (profileId == nil) {
        NSParameterAssert(profileId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"profileId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'updateDevicePreviewProfileOptions' is set
    if (updateDevicePreviewProfileOptions == nil) {
        NSParameterAssert(updateDevicePreviewProfileOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateDevicePreviewProfileOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/profiles/{profileId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (profileId != nil) {
        pathParams[@"profileId"] = profileId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateDevicePreviewProfileOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewProfileDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewProfileDto*)data, error);
                                }
                            }];
}

///
/// Dismiss or restore a request personally, resolve or reopen it for the team, or retry Slack sync
/// 
///  @param runId  
///
///  @param decisionId  
///
///  @param action  
///
///  @returns OAIDevicePreviewReviewSummaryDto*
///
-(NSURLSessionTask*) updateDevicePreviewReviewRequestWithRunId: (NSString*) runId
    decisionId: (NSString*) decisionId
    action: (NSString*) action
    completionHandler: (void (^)(OAIDevicePreviewReviewSummaryDto* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'decisionId' is set
    if (decisionId == nil) {
        NSParameterAssert(decisionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"decisionId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'action' is set
    if (action == nil) {
        NSParameterAssert(action);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"action"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/review/requests/{decisionId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }
    if (decisionId != nil) {
        pathParams[@"decisionId"] = decisionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (action != nil) {
        queryParams[@"action"] = action;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PUT"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewReviewSummaryDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewReviewSummaryDto*)data, error);
                                }
                            }];
}

///
/// Wait for device preview runs created from account email domains
/// 
///  @param since  
///
///  @param emailDomainId  (optional)
///
///  @param profileId  (optional)
///
///  @param localPart  (optional)
///
///  @param limit  (optional, default to @20)
///
///  @param timeoutMillis  (optional, default to @25000)
///
///  @param pollIntervalMillis  (optional, default to @1000)
///
///  @param hydrateThumbnail Hydrate each returned run with a nullable primary screenshot thumbnail URL. (optional, default to @(NO))
///
///  @returns OAIDevicePreviewIngestRunWaitResult*
///
-(NSURLSessionTask*) waitForDevicePreviewEmailRunsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
    hydrateThumbnail: (NSNumber*) hydrateThumbnail
    completionHandler: (void (^)(OAIDevicePreviewIngestRunWaitResult* output, NSError* error)) handler {
    // verify the required parameter 'since' is set
    if (since == nil) {
        NSParameterAssert(since);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"since"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-runs/wait"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (since != nil) {
        queryParams[@"since"] = since;
    }
    if (emailDomainId != nil) {
        queryParams[@"emailDomainId"] = emailDomainId;
    }
    if (profileId != nil) {
        queryParams[@"profileId"] = profileId;
    }
    if (localPart != nil) {
        queryParams[@"localPart"] = localPart;
    }
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (timeoutMillis != nil) {
        queryParams[@"timeoutMillis"] = timeoutMillis;
    }
    if (pollIntervalMillis != nil) {
        queryParams[@"pollIntervalMillis"] = pollIntervalMillis;
    }
    if (hydrateThumbnail != nil) {
        queryParams[@"hydrateThumbnail"] = [hydrateThumbnail isEqual:@(YES)] ? @"true" : @"false";
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewIngestRunWaitResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewIngestRunWaitResult*)data, error);
                                }
                            }];
}

///
/// Wait for received device preview email submissions
/// 
///  @param since  
///
///  @param emailDomainId  (optional)
///
///  @param profileId  (optional)
///
///  @param localPart  (optional)
///
///  @param limit  (optional, default to @20)
///
///  @param timeoutMillis  (optional, default to @25000)
///
///  @param pollIntervalMillis  (optional, default to @1000)
///
///  @param recipientEmailAddress  (optional)
///
///  @returns OAIDevicePreviewEmailSubmissionWaitResult*
///
-(NSURLSessionTask*) waitForDevicePreviewEmailSubmissionsWithSince: (NSDate*) since
    emailDomainId: (NSString*) emailDomainId
    profileId: (NSString*) profileId
    localPart: (NSString*) localPart
    limit: (NSNumber*) limit
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
    recipientEmailAddress: (NSString*) recipientEmailAddress
    completionHandler: (void (^)(OAIDevicePreviewEmailSubmissionWaitResult* output, NSError* error)) handler {
    // verify the required parameter 'since' is set
    if (since == nil) {
        NSParameterAssert(since);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"since"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/email-submissions/wait"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (since != nil) {
        queryParams[@"since"] = since;
    }
    if (emailDomainId != nil) {
        queryParams[@"emailDomainId"] = emailDomainId;
    }
    if (profileId != nil) {
        queryParams[@"profileId"] = profileId;
    }
    if (localPart != nil) {
        queryParams[@"localPart"] = localPart;
    }
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    if (timeoutMillis != nil) {
        queryParams[@"timeoutMillis"] = timeoutMillis;
    }
    if (pollIntervalMillis != nil) {
        queryParams[@"pollIntervalMillis"] = pollIntervalMillis;
    }
    if (recipientEmailAddress != nil) {
        queryParams[@"recipientEmailAddress"] = recipientEmailAddress;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewEmailSubmissionWaitResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewEmailSubmissionWaitResult*)data, error);
                                }
                            }];
}

///
/// Wait for device preview run to complete
/// 
///  @param runId  
///
///  @param timeoutMillis  (optional, default to @25000)
///
///  @param pollIntervalMillis  (optional, default to @1000)
///
///  @returns OAIDevicePreviewRunWaitResult*
///
-(NSURLSessionTask*) waitForDevicePreviewRunWithRunId: (NSString*) runId
    timeoutMillis: (NSNumber*) timeoutMillis
    pollIntervalMillis: (NSNumber*) pollIntervalMillis
    completionHandler: (void (^)(OAIDevicePreviewRunWaitResult* output, NSError* error)) handler {
    // verify the required parameter 'runId' is set
    if (runId == nil) {
        NSParameterAssert(runId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"runId"] };
            NSError* error = [NSError errorWithDomain:kOAIDevicePreviewsControllerApiErrorDomain code:kOAIDevicePreviewsControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/emails/device-previews/{runId}/wait"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (runId != nil) {
        pathParams[@"runId"] = runId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (timeoutMillis != nil) {
        queryParams[@"timeoutMillis"] = timeoutMillis;
    }
    if (pollIntervalMillis != nil) {
        queryParams[@"pollIntervalMillis"] = pollIntervalMillis;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIDevicePreviewRunWaitResult*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIDevicePreviewRunWaitResult*)data, error);
                                }
                            }];
}



@end
