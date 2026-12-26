# OAIAgentControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**agentAcquireConversationClaim**](OAIAgentControllerApi#agentacquireconversationclaim) | **POST** /agent/conversations/{conversationId}/claims | Acquire a renewable conversation claim
[**agentAddConversationNote**](OAIAgentControllerApi#agentaddconversationnote) | **POST** /agent/conversations/{conversationId}/notes | Add an internal conversation note
[**agentAddSmsNote**](OAIAgentControllerApi#agentaddsmsnote) | **POST** /agent/sms-conversations/{conversationId}/notes | Add an internal SMS conversation note
[**agentCheckInboxSendPolicy**](OAIAgentControllerApi#agentcheckinboxsendpolicy) | **POST** /agent/inboxes/{inboxId}/send-policy/check | Check whether sending rules allow recipients
[**agentClaimSmsConversation**](OAIAgentControllerApi#agentclaimsmsconversation) | **POST** /agent/sms-conversations/{conversationId}/claims | Acquire an SMS conversation claim
[**agentCompleteWorkItem**](OAIAgentControllerApi#agentcompleteworkitem) | **POST** /agent/work-items/{conversationId}/complete | Complete a work item with an idempotent reply
[**agentCreateEmailDraft**](OAIAgentControllerApi#agentcreateemaildraft) | **POST** /agent/inboxes/{inboxId}/drafts | Create a scoped email draft for an agent
[**agentCreateInbox**](OAIAgentControllerApi#agentcreateinbox) | **POST** /agent/inboxes | Create an inbox with an account-wide inbox-manager connection
[**agentCreateReplyDraft**](OAIAgentControllerApi#agentcreatereplydraft) | **POST** /agent/emails/{emailId}/reply-draft | Create a correctly threaded reply draft
[**agentCreateTotpDeviceForBase32SecretKey**](OAIAgentControllerApi#agentcreatetotpdeviceforbase32secretkey) | **POST** /agent/totp/devices/base32-secret-key | Create an agent-managed TOTP device from a base32 secret key
[**agentCreateTotpDeviceForCustom**](OAIAgentControllerApi#agentcreatetotpdeviceforcustom) | **POST** /agent/totp/devices/custom | Create an agent-managed TOTP device from custom options
[**agentCreateTotpDeviceForOtpAuthUrl**](OAIAgentControllerApi#agentcreatetotpdeviceforotpauthurl) | **POST** /agent/totp/devices/otp-auth-url | Create an agent-managed TOTP device from an OTP Auth URL
[**agentDeferWorkItem**](OAIAgentControllerApi#agentdeferworkitem) | **POST** /agent/work-items/{conversationId}/defer | Defer a work item to human review
[**agentDeleteEmailDraft**](OAIAgentControllerApi#agentdeleteemaildraft) | **DELETE** /agent/inboxes/{inboxId}/drafts/{draftId} | Delete a scoped email draft for an agent
[**agentDeleteTotpDevice**](OAIAgentControllerApi#agentdeletetotpdevice) | **DELETE** /agent/totp/devices/{id} | Delete an agent-managed TOTP device
[**agentExtractEmailAttachmentText**](OAIAgentControllerApi#agentextractemailattachmenttext) | **POST** /agent/emails/{emailId}/attachments/{attachmentId}/text | Extract text from a scoped email attachment for an agent
[**agentGenerateTotpDeviceCode**](OAIAgentControllerApi#agentgeneratetotpdevicecode) | **GET** /agent/totp/devices/{id}/code | Generate a code for an agent-managed TOTP device
[**agentGetCapabilities**](OAIAgentControllerApi#agentgetcapabilities) | **GET** /agent/capabilities | Discover this agent connection&#39;s capabilities
[**agentGetConversationV2**](OAIAgentControllerApi#agentgetconversationv2) | **GET** /agent/conversations/{conversationId} | Get one scoped conversation
[**agentGetEmail**](OAIAgentControllerApi#agentgetemail) | **GET** /agent/emails/{emailId} | Get scoped hydrated email for an agent
[**agentGetEmailDraft**](OAIAgentControllerApi#agentgetemaildraft) | **GET** /agent/inboxes/{inboxId}/drafts/{draftId} | Get a scoped email draft for an agent
[**agentGetEmailSummary**](OAIAgentControllerApi#agentgetemailsummary) | **GET** /agent/emails/{emailId}/summary | Get scoped email summary for an agent
[**agentGetEmailThread**](OAIAgentControllerApi#agentgetemailthread) | **GET** /agent/emails/{emailId}/thread | Get a scoped email thread for an agent
[**agentGetLatestInboxEmail**](OAIAgentControllerApi#agentgetlatestinboxemail) | **GET** /agent/inboxes/{inboxId}/emails/latest | Get latest scoped inbox email for an agent
[**agentGetNextWorkItem**](OAIAgentControllerApi#agentgetnextworkitem) | **POST** /agent/work-items/next | Claim the next conversation work item
[**agentGetPhoneMessageThreadItems**](OAIAgentControllerApi#agentgetphonemessagethreaditems) | **GET** /agent/phone-numbers/{phoneNumberId}/message-threads/{otherPhoneNumber} | List SMS thread messages
[**agentGetPhoneMessageThreads**](OAIAgentControllerApi#agentgetphonemessagethreads) | **GET** /agent/phone-numbers/{phoneNumberId}/message-threads | List SMS threads
[**agentGetPhoneNumber**](OAIAgentControllerApi#agentgetphonenumber) | **GET** /agent/phone-numbers/{phoneNumberId} | Get an assigned phone number
[**agentGetPhoneNumbers**](OAIAgentControllerApi#agentgetphonenumbers) | **GET** /agent/phone-numbers | List assigned phone numbers
[**agentGetReceivedSmsMessage**](OAIAgentControllerApi#agentgetreceivedsmsmessage) | **GET** /agent/phone-numbers/{phoneNumberId}/sms/{smsId} | Get received SMS
[**agentGetReceivedSmsMessages**](OAIAgentControllerApi#agentgetreceivedsmsmessages) | **GET** /agent/phone-numbers/{phoneNumberId}/sms | List received SMS for an assigned phone number
[**agentGetSentSmsMessage**](OAIAgentControllerApi#agentgetsentsmsmessage) | **GET** /agent/phone-numbers/{phoneNumberId}/sms/sent/{sentSmsId} | Get sent SMS
[**agentGetSentSmsMessages**](OAIAgentControllerApi#agentgetsentsmsmessages) | **GET** /agent/phone-numbers/{phoneNumberId}/sms/sent | List sent SMS for an assigned phone number
[**agentGetSmsConversation**](OAIAgentControllerApi#agentgetsmsconversation) | **GET** /agent/sms-conversations/{conversationId} | Get one SMS conversation
[**agentGetTotpDevice**](OAIAgentControllerApi#agentgettotpdevice) | **GET** /agent/totp/devices/{id} | Get an agent-accessible TOTP device
[**agentGetTotpDeviceBy**](OAIAgentControllerApi#agentgettotpdeviceby) | **GET** /agent/totp/devices/by | Find an agent-accessible TOTP device by name, issuer, or username
[**agentGetTotpDevices**](OAIAgentControllerApi#agentgettotpdevices) | **GET** /agent/totp/devices | List agent-accessible TOTP devices
[**agentListAccessibleInboxes**](OAIAgentControllerApi#agentlistaccessibleinboxes) | **GET** /agent/inboxes | List inboxes accessible to an agent
[**agentListAutomationEvents**](OAIAgentControllerApi#agentlistautomationevents) | **GET** /agent/events | Read durable scoped automation events
[**agentListConversationsV2**](OAIAgentControllerApi#agentlistconversationsv2) | **GET** /agent/conversations | List active conversations with an opaque keyset cursor
[**agentListEmailAttachments**](OAIAgentControllerApi#agentlistemailattachments) | **GET** /agent/emails/{emailId}/attachments | List attachments on a scoped email for an agent
[**agentListEmailDrafts**](OAIAgentControllerApi#agentlistemaildrafts) | **GET** /agent/inboxes/{inboxId}/drafts | List scoped email drafts for an agent
[**agentListInboxEmails**](OAIAgentControllerApi#agentlistinboxemails) | **GET** /agent/inboxes/{inboxId}/emails | List scoped inbox emails for an agent
[**agentListInboxThreads**](OAIAgentControllerApi#agentlistinboxthreads) | **GET** /agent/inboxes/{inboxId}/threads | List scoped inbox threads for an agent
[**agentListSmsConversations**](OAIAgentControllerApi#agentlistsmsconversations) | **GET** /agent/sms-conversations | List active SMS conversations
[**agentPrepareWorkItemReply**](OAIAgentControllerApi#agentprepareworkitemreply) | **POST** /agent/work-items/{conversationId}/prepare-reply | Prepare a guarded reply draft
[**agentReleaseConversationClaim**](OAIAgentControllerApi#agentreleaseconversationclaim) | **DELETE** /agent/conversations/{conversationId}/claims/{claimId} | Release a conversation claim
[**agentReleaseSmsClaim**](OAIAgentControllerApi#agentreleasesmsclaim) | **DELETE** /agent/sms-conversations/{conversationId}/claims/{claimId} | Release an SMS conversation claim
[**agentRenewConversationClaim**](OAIAgentControllerApi#agentrenewconversationclaim) | **PUT** /agent/conversations/{conversationId}/claims/{claimId} | Renew a conversation claim
[**agentRenewSmsClaim**](OAIAgentControllerApi#agentrenewsmsclaim) | **PUT** /agent/sms-conversations/{conversationId}/claims/{claimId} | Renew an SMS conversation claim
[**agentReplyToEmail**](OAIAgentControllerApi#agentreplytoemail) | **POST** /agent/emails/{emailId}/reply | Reply to a scoped email as an agent
[**agentReplyToSms**](OAIAgentControllerApi#agentreplytosms) | **POST** /agent/phone-numbers/{phoneNumberId}/sms/{smsId}/reply | Reply to received SMS
[**agentReportWorkerHeartbeat**](OAIAgentControllerApi#agentreportworkerheartbeat) | **POST** /agent/runtime/heartbeat | Report a worker heartbeat
[**agentRequestConversationHandoff**](OAIAgentControllerApi#agentrequestconversationhandoff) | **POST** /agent/conversations/{conversationId}/handoffs | Request human review for a conversation
[**agentRequestSmsHandoff**](OAIAgentControllerApi#agentrequestsmshandoff) | **POST** /agent/sms-conversations/{conversationId}/handoffs | Request human review for an SMS conversation
[**agentSearchInboxEmails**](OAIAgentControllerApi#agentsearchinboxemails) | **POST** /agent/inboxes/{inboxId}/emails/search | Search scoped inbox emails for an agent
[**agentSendEmailDraft**](OAIAgentControllerApi#agentsendemaildraft) | **POST** /agent/inboxes/{inboxId}/drafts/{draftId}/send | Send a scoped email draft for an agent
[**agentSendSms**](OAIAgentControllerApi#agentsendsms) | **POST** /agent/phone-numbers/{phoneNumberId}/sms | Send SMS from an assigned phone number
[**agentUpdateEmailDraft**](OAIAgentControllerApi#agentupdateemaildraft) | **PATCH** /agent/inboxes/{inboxId}/drafts/{draftId} | Update a scoped email draft for an agent
[**agentUpdateInbox**](OAIAgentControllerApi#agentupdateinbox) | **PATCH** /agent/inboxes/{inboxId} | Update an inbox visible to an inbox-manager connection
[**agentUpdateTotpDevice**](OAIAgentControllerApi#agentupdatetotpdevice) | **PUT** /agent/totp/devices/{id} | Update an agent-managed TOTP device


# **agentAcquireConversationClaim**
```objc
-(NSURLSessionTask*) agentAcquireConversationClaimWithConversationId: (NSString*) conversationId
    acquireAgentConversationClaimOptions: (OAIAcquireAgentConversationClaimOptions*) acquireAgentConversationClaimOptions
        completionHandler: (void (^)(OAIAgentConversationClaimDto* output, NSError* error)) handler;
```

Acquire a renewable conversation claim

Atomically leases a conversation to one worker. A conflict means another unexpired worker owns it. Use expectedVersion to reject work selected from stale context.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAIAcquireAgentConversationClaimOptions* acquireAgentConversationClaimOptions = [[OAIAcquireAgentConversationClaimOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Acquire a renewable conversation claim
[apiInstance agentAcquireConversationClaimWithConversationId:conversationId
              acquireAgentConversationClaimOptions:acquireAgentConversationClaimOptions
          completionHandler: ^(OAIAgentConversationClaimDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentAcquireConversationClaim: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **acquireAgentConversationClaimOptions** | [**OAIAcquireAgentConversationClaimOptions***](OAIAcquireAgentConversationClaimOptions)|  | 

### Return type

[**OAIAgentConversationClaimDto***](OAIAgentConversationClaimDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentAddConversationNote**
```objc
-(NSURLSessionTask*) agentAddConversationNoteWithConversationId: (NSString*) conversationId
    createAgentConversationNoteOptions: (OAICreateAgentConversationNoteOptions*) createAgentConversationNoteOptions
        completionHandler: (void (^)(OAIAgentConversationNoteDto* output, NSError* error)) handler;
```

Add an internal conversation note

Adds agent/operator collaboration context without sending any email to the customer.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAICreateAgentConversationNoteOptions* createAgentConversationNoteOptions = [[OAICreateAgentConversationNoteOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Add an internal conversation note
[apiInstance agentAddConversationNoteWithConversationId:conversationId
              createAgentConversationNoteOptions:createAgentConversationNoteOptions
          completionHandler: ^(OAIAgentConversationNoteDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentAddConversationNote: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **createAgentConversationNoteOptions** | [**OAICreateAgentConversationNoteOptions***](OAICreateAgentConversationNoteOptions)|  | 

### Return type

[**OAIAgentConversationNoteDto***](OAIAgentConversationNoteDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentAddSmsNote**
```objc
-(NSURLSessionTask*) agentAddSmsNoteWithConversationId: (NSString*) conversationId
    createAgentSmsConversationNoteOptions: (OAICreateAgentSmsConversationNoteOptions*) createAgentSmsConversationNoteOptions
        completionHandler: (void (^)(OAIAgentConversationNoteDto* output, NSError* error)) handler;
```

Add an internal SMS conversation note

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAICreateAgentSmsConversationNoteOptions* createAgentSmsConversationNoteOptions = [[OAICreateAgentSmsConversationNoteOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Add an internal SMS conversation note
[apiInstance agentAddSmsNoteWithConversationId:conversationId
              createAgentSmsConversationNoteOptions:createAgentSmsConversationNoteOptions
          completionHandler: ^(OAIAgentConversationNoteDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentAddSmsNote: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **createAgentSmsConversationNoteOptions** | [**OAICreateAgentSmsConversationNoteOptions***](OAICreateAgentSmsConversationNoteOptions)|  | 

### Return type

[**OAIAgentConversationNoteDto***](OAIAgentConversationNoteDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCheckInboxSendPolicy**
```objc
-(NSURLSessionTask*) agentCheckInboxSendPolicyWithInboxId: (NSString*) inboxId
    agentInboxSendPolicyCheckOptions: (OAIAgentInboxSendPolicyCheckOptions*) agentInboxSendPolicyCheckOptions
        completionHandler: (void (^)(OAIAgentInboxSendPolicyDto* output, NSError* error)) handler;
```

Check whether sending rules allow recipients

Evaluates effective inbox and account sending rules before an agent creates a send action. A blocked result includes the operator recovery route.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // 
OAIAgentInboxSendPolicyCheckOptions* agentInboxSendPolicyCheckOptions = [[OAIAgentInboxSendPolicyCheckOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Check whether sending rules allow recipients
[apiInstance agentCheckInboxSendPolicyWithInboxId:inboxId
              agentInboxSendPolicyCheckOptions:agentInboxSendPolicyCheckOptions
          completionHandler: ^(OAIAgentInboxSendPolicyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCheckInboxSendPolicy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()|  | 
 **agentInboxSendPolicyCheckOptions** | [**OAIAgentInboxSendPolicyCheckOptions***](OAIAgentInboxSendPolicyCheckOptions)|  | 

### Return type

[**OAIAgentInboxSendPolicyDto***](OAIAgentInboxSendPolicyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentClaimSmsConversation**
```objc
-(NSURLSessionTask*) agentClaimSmsConversationWithConversationId: (NSString*) conversationId
    acquireAgentConversationClaimOptions: (OAIAcquireAgentConversationClaimOptions*) acquireAgentConversationClaimOptions
        completionHandler: (void (^)(OAIAgentConversationClaimDto* output, NSError* error)) handler;
```

Acquire an SMS conversation claim

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAIAcquireAgentConversationClaimOptions* acquireAgentConversationClaimOptions = [[OAIAcquireAgentConversationClaimOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Acquire an SMS conversation claim
[apiInstance agentClaimSmsConversationWithConversationId:conversationId
              acquireAgentConversationClaimOptions:acquireAgentConversationClaimOptions
          completionHandler: ^(OAIAgentConversationClaimDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentClaimSmsConversation: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **acquireAgentConversationClaimOptions** | [**OAIAcquireAgentConversationClaimOptions***](OAIAcquireAgentConversationClaimOptions)|  | 

### Return type

[**OAIAgentConversationClaimDto***](OAIAgentConversationClaimDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCompleteWorkItem**
```objc
-(NSURLSessionTask*) agentCompleteWorkItemWithConversationId: (NSString*) conversationId
    completeAgentWorkItemOptions: (OAICompleteAgentWorkItemOptions*) completeAgentWorkItemOptions
        completionHandler: (void (^)(OAIAgentCompletedWorkItemDto* output, NSError* error)) handler;
```

Complete a work item with an idempotent reply

Revalidates conversation freshness, sends one threaded reply with an idempotency key, and releases the supplied claim only after the send succeeds.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAICompleteAgentWorkItemOptions* completeAgentWorkItemOptions = [[OAICompleteAgentWorkItemOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Complete a work item with an idempotent reply
[apiInstance agentCompleteWorkItemWithConversationId:conversationId
              completeAgentWorkItemOptions:completeAgentWorkItemOptions
          completionHandler: ^(OAIAgentCompletedWorkItemDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCompleteWorkItem: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **completeAgentWorkItemOptions** | [**OAICompleteAgentWorkItemOptions***](OAICompleteAgentWorkItemOptions)|  | 

### Return type

[**OAIAgentCompletedWorkItemDto***](OAIAgentCompletedWorkItemDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateEmailDraft**
```objc
-(NSURLSessionTask*) agentCreateEmailDraftWithInboxId: (NSString*) inboxId
    sendEmailOptions: (OAISendEmailOptions*) sendEmailOptions
    sourceEmailId: (NSString*) sourceEmailId
        completionHandler: (void (^)(OAIEmailDraftDto* output, NSError* error)) handler;
```

Create a scoped email draft for an agent

Creates a saved draft in the path inbox using the same SendEmailOptions shape as sending, without sending the email.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox to save the draft against
OAISendEmailOptions* sendEmailOptions = [[OAISendEmailOptions alloc] init]; // 
NSString* sourceEmailId = @"sourceEmailId_example"; // Optional source email this draft responds to. When supplied, MailSlurp links the draft and later draft actions to that conversation. (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create a scoped email draft for an agent
[apiInstance agentCreateEmailDraftWithInboxId:inboxId
              sendEmailOptions:sendEmailOptions
              sourceEmailId:sourceEmailId
          completionHandler: ^(OAIEmailDraftDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateEmailDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox to save the draft against | 
 **sendEmailOptions** | [**OAISendEmailOptions***](OAISendEmailOptions)|  | 
 **sourceEmailId** | [**NSString***]()| Optional source email this draft responds to. When supplied, MailSlurp links the draft and later draft actions to that conversation. | [optional] 

### Return type

[**OAIEmailDraftDto***](OAIEmailDraftDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateInbox**
```objc
-(NSURLSessionTask*) agentCreateInboxWithCreateInboxDto: (OAICreateInboxDto*) createInboxDto
        completionHandler: (void (^)(OAIInboxDto* output, NSError* error)) handler;
```

Create an inbox with an account-wide inbox-manager connection

Creates an inbox without changing this agent connection's scopes. Account-wide scope is required so the new inbox is already covered.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateInboxDto* createInboxDto = [[OAICreateInboxDto alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create an inbox with an account-wide inbox-manager connection
[apiInstance agentCreateInboxWithCreateInboxDto:createInboxDto
          completionHandler: ^(OAIInboxDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateInbox: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxDto** | [**OAICreateInboxDto***](OAICreateInboxDto)|  | 

### Return type

[**OAIInboxDto***](OAIInboxDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateReplyDraft**
```objc
-(NSURLSessionTask*) agentCreateReplyDraftWithEmailId: (NSString*) emailId
    replyToEmailOptions: (OAIReplyToEmailOptions*) replyToEmailOptions
        completionHandler: (void (^)(OAIEmailDraftDto* output, NSError* error)) handler;
```

Create a correctly threaded reply draft

Builds the same recipients and RFC In-Reply-To/References headers as immediate reply, saves them as a draft, and preserves the required threading headers across later agent draft updates.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
OAIReplyToEmailOptions* replyToEmailOptions = [[OAIReplyToEmailOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create a correctly threaded reply draft
[apiInstance agentCreateReplyDraftWithEmailId:emailId
              replyToEmailOptions:replyToEmailOptions
          completionHandler: ^(OAIEmailDraftDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateReplyDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **replyToEmailOptions** | [**OAIReplyToEmailOptions***](OAIReplyToEmailOptions)|  | 

### Return type

[**OAIEmailDraftDto***](OAIEmailDraftDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateTotpDeviceForBase32SecretKey**
```objc
-(NSURLSessionTask*) agentCreateTotpDeviceForBase32SecretKeyWithCreateTotpDeviceBase32SecretKeyOptions: (OAICreateTotpDeviceBase32SecretKeyOptions*) createTotpDeviceBase32SecretKeyOptions
        completionHandler: (void (^)(OAITotpDeviceDto* output, NSError* error)) handler;
```

Create an agent-managed TOTP device from a base32 secret key

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateTotpDeviceBase32SecretKeyOptions* createTotpDeviceBase32SecretKeyOptions = [[OAICreateTotpDeviceBase32SecretKeyOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create an agent-managed TOTP device from a base32 secret key
[apiInstance agentCreateTotpDeviceForBase32SecretKeyWithCreateTotpDeviceBase32SecretKeyOptions:createTotpDeviceBase32SecretKeyOptions
          completionHandler: ^(OAITotpDeviceDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateTotpDeviceForBase32SecretKey: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTotpDeviceBase32SecretKeyOptions** | [**OAICreateTotpDeviceBase32SecretKeyOptions***](OAICreateTotpDeviceBase32SecretKeyOptions)|  | 

### Return type

[**OAITotpDeviceDto***](OAITotpDeviceDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateTotpDeviceForCustom**
```objc
-(NSURLSessionTask*) agentCreateTotpDeviceForCustomWithCreateTotpDeviceCustomOptions: (OAICreateTotpDeviceCustomOptions*) createTotpDeviceCustomOptions
        completionHandler: (void (^)(OAITotpDeviceDto* output, NSError* error)) handler;
```

Create an agent-managed TOTP device from custom options

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateTotpDeviceCustomOptions* createTotpDeviceCustomOptions = [[OAICreateTotpDeviceCustomOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create an agent-managed TOTP device from custom options
[apiInstance agentCreateTotpDeviceForCustomWithCreateTotpDeviceCustomOptions:createTotpDeviceCustomOptions
          completionHandler: ^(OAITotpDeviceDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateTotpDeviceForCustom: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTotpDeviceCustomOptions** | [**OAICreateTotpDeviceCustomOptions***](OAICreateTotpDeviceCustomOptions)|  | 

### Return type

[**OAITotpDeviceDto***](OAITotpDeviceDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentCreateTotpDeviceForOtpAuthUrl**
```objc
-(NSURLSessionTask*) agentCreateTotpDeviceForOtpAuthUrlWithCreateTotpDeviceOtpAuthUrlOptions: (OAICreateTotpDeviceOtpAuthUrlOptions*) createTotpDeviceOtpAuthUrlOptions
        completionHandler: (void (^)(OAITotpDeviceDto* output, NSError* error)) handler;
```

Create an agent-managed TOTP device from an OTP Auth URL

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateTotpDeviceOtpAuthUrlOptions* createTotpDeviceOtpAuthUrlOptions = [[OAICreateTotpDeviceOtpAuthUrlOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Create an agent-managed TOTP device from an OTP Auth URL
[apiInstance agentCreateTotpDeviceForOtpAuthUrlWithCreateTotpDeviceOtpAuthUrlOptions:createTotpDeviceOtpAuthUrlOptions
          completionHandler: ^(OAITotpDeviceDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentCreateTotpDeviceForOtpAuthUrl: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTotpDeviceOtpAuthUrlOptions** | [**OAICreateTotpDeviceOtpAuthUrlOptions***](OAICreateTotpDeviceOtpAuthUrlOptions)|  | 

### Return type

[**OAITotpDeviceDto***](OAITotpDeviceDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentDeferWorkItem**
```objc
-(NSURLSessionTask*) agentDeferWorkItemWithConversationId: (NSString*) conversationId
    deferAgentWorkItemOptions: (OAIDeferAgentWorkItemOptions*) deferAgentWorkItemOptions
        completionHandler: (void (^)(OAIAgentDeferredWorkItemDto* output, NSError* error)) handler;
```

Defer a work item to human review

Creates or returns the active review handoff and releases the supplied claim after the handoff is durable. Deferral is a normal workflow result rather than an operational failure.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAIDeferAgentWorkItemOptions* deferAgentWorkItemOptions = [[OAIDeferAgentWorkItemOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Defer a work item to human review
[apiInstance agentDeferWorkItemWithConversationId:conversationId
              deferAgentWorkItemOptions:deferAgentWorkItemOptions
          completionHandler: ^(OAIAgentDeferredWorkItemDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentDeferWorkItem: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **deferAgentWorkItemOptions** | [**OAIDeferAgentWorkItemOptions***](OAIDeferAgentWorkItemOptions)|  | 

### Return type

[**OAIAgentDeferredWorkItemDto***](OAIAgentDeferredWorkItemDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentDeleteEmailDraft**
```objc
-(NSURLSessionTask*) agentDeleteEmailDraftWithInboxId: (NSString*) inboxId
    draftId: (NSString*) draftId
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete a scoped email draft for an agent

Deletes a saved draft without sending it.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the draft belongs to
NSString* draftId = @"draftId_example"; // ID of draft

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Delete a scoped email draft for an agent
[apiInstance agentDeleteEmailDraftWithInboxId:inboxId
              draftId:draftId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentDeleteEmailDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the draft belongs to | 
 **draftId** | [**NSString***]()| ID of draft | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentDeleteTotpDevice**
```objc
-(NSURLSessionTask*) agentDeleteTotpDeviceWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete an agent-managed TOTP device

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Delete an agent-managed TOTP device
[apiInstance agentDeleteTotpDeviceWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentDeleteTotpDevice: %@", error);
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

# **agentExtractEmailAttachmentText**
```objc
-(NSURLSessionTask*) agentExtractEmailAttachmentTextWithEmailId: (NSString*) emailId
    attachmentId: (NSString*) attachmentId
    extractAttachmentTextOptions: (OAIExtractAttachmentTextOptions*) extractAttachmentTextOptions
        completionHandler: (void (^)(OAIExtractAttachmentTextResult* output, NSError* error)) handler;
```

Extract text from a scoped email attachment for an agent

Extracts bounded text only after verifying both the email scope and that the attachment belongs to that email. List attachments first instead of guessing IDs.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSString* attachmentId = @"attachmentId_example"; // 
OAIExtractAttachmentTextOptions* extractAttachmentTextOptions = [[OAIExtractAttachmentTextOptions alloc] init]; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Extract text from a scoped email attachment for an agent
[apiInstance agentExtractEmailAttachmentTextWithEmailId:emailId
              attachmentId:attachmentId
              extractAttachmentTextOptions:extractAttachmentTextOptions
          completionHandler: ^(OAIExtractAttachmentTextResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentExtractEmailAttachmentText: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **attachmentId** | **NSString***|  | 
 **extractAttachmentTextOptions** | [**OAIExtractAttachmentTextOptions***](OAIExtractAttachmentTextOptions)|  | [optional] 

### Return type

[**OAIExtractAttachmentTextResult***](OAIExtractAttachmentTextResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGenerateTotpDeviceCode**
```objc
-(NSURLSessionTask*) agentGenerateTotpDeviceCodeWithId: (NSString*) _id
    at: (NSDate*) at
    minSecondsUntilExpire: (NSNumber*) minSecondsUntilExpire
        completionHandler: (void (^)(OAITotpDeviceCodeDto* output, NSError* error)) handler;
```

Generate a code for an agent-managed TOTP device

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
NSDate* at = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSNumber* minSecondsUntilExpire = @5; // Minimum remaining code lifetime. The request may wait for the next period when needed. (optional) (default to @5)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Generate a code for an agent-managed TOTP device
[apiInstance agentGenerateTotpDeviceCodeWithId:_id
              at:at
              minSecondsUntilExpire:minSecondsUntilExpire
          completionHandler: ^(OAITotpDeviceCodeDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGenerateTotpDeviceCode: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **at** | **NSDate***|  | [optional] 
 **minSecondsUntilExpire** | **NSNumber***| Minimum remaining code lifetime. The request may wait for the next period when needed. | [optional] [default to @5]

### Return type

[**OAITotpDeviceCodeDto***](OAITotpDeviceCodeDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetCapabilities**
```objc
-(NSURLSessionTask*) agentGetCapabilitiesWithCompletionHandler: 
        (void (^)(OAIAgentCapabilitiesDto* output, NSError* error)) handler;
```

Discover this agent connection's capabilities

Returns the connection identity, role, effective permission names, declared resource scope, feature availability, and server-enforced limits. Call this once during worker startup instead of hard-coding role behavior.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Discover this agent connection's capabilities
[apiInstance agentGetCapabilitiesWithCompletionHandler: 
          ^(OAIAgentCapabilitiesDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetCapabilities: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIAgentCapabilitiesDto***](OAIAgentCapabilitiesDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetConversationV2**
```objc
-(NSURLSessionTask*) agentGetConversationV2WithConversationId: (NSString*) conversationId
        completionHandler: (void (^)(OAIAgentConversationDetailV2Dto* output, NSError* error)) handler;
```

Get one scoped conversation

Returns the projected conversation plus this connection's bounded activity timeline, internal notes, and active human-review handoff.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get one scoped conversation
[apiInstance agentGetConversationV2WithConversationId:conversationId
          completionHandler: ^(OAIAgentConversationDetailV2Dto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetConversationV2: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 

### Return type

[**OAIAgentConversationDetailV2Dto***](OAIAgentConversationDetailV2Dto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetEmail**
```objc
-(NSURLSessionTask*) agentGetEmailWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(OAIEmail* output, NSError* error)) handler;
```

Get scoped hydrated email for an agent

Returns parsed email content after resolving the message inbox and checking agent scope.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // ID of email to inspect

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get scoped hydrated email for an agent
[apiInstance agentGetEmailWithEmailId:emailId
          completionHandler: ^(OAIEmail* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()| ID of email to inspect | 

### Return type

[**OAIEmail***](OAIEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetEmailDraft**
```objc
-(NSURLSessionTask*) agentGetEmailDraftWithInboxId: (NSString*) inboxId
    draftId: (NSString*) draftId
        completionHandler: (void (^)(OAIEmailDraftDto* output, NSError* error)) handler;
```

Get a scoped email draft for an agent

Returns a saved draft including the full SendEmailOptions payload.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the draft belongs to
NSString* draftId = @"draftId_example"; // ID of draft

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get a scoped email draft for an agent
[apiInstance agentGetEmailDraftWithInboxId:inboxId
              draftId:draftId
          completionHandler: ^(OAIEmailDraftDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetEmailDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the draft belongs to | 
 **draftId** | [**NSString***]()| ID of draft | 

### Return type

[**OAIEmailDraftDto***](OAIEmailDraftDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetEmailSummary**
```objc
-(NSURLSessionTask*) agentGetEmailSummaryWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(OAIEmailPreview* output, NSError* error)) handler;
```

Get scoped email summary for an agent

Returns lightweight metadata and headers for an email after resolving its inbox and checking the agent key scope.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // ID of email to inspect

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get scoped email summary for an agent
[apiInstance agentGetEmailSummaryWithEmailId:emailId
          completionHandler: ^(OAIEmailPreview* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetEmailSummary: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()| ID of email to inspect | 

### Return type

[**OAIEmailPreview***](OAIEmailPreview)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetEmailThread**
```objc
-(NSURLSessionTask*) agentGetEmailThreadWithEmailId: (NSString*) emailId
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIScopedEmailThread* output, NSError* error)) handler;
```

Get a scoped email thread for an agent

Returns thread metadata and ordered messages using an email ID as the authorization anchor. Arbitrary thread-ID probing is not allowed.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSString* sort = @"ASC"; //  (optional) (default to @"ASC")

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get a scoped email thread for an agent
[apiInstance agentGetEmailThreadWithEmailId:emailId
              sort:sort
          completionHandler: ^(OAIScopedEmailThread* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetEmailThread: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **sort** | **NSString***|  | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIScopedEmailThread***](OAIScopedEmailThread)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetLatestInboxEmail**
```objc
-(NSURLSessionTask*) agentGetLatestInboxEmailWithInboxId: (NSString*) inboxId
    timeoutMillis: (NSNumber*) timeoutMillis
    unreadOnly: (NSNumber*) unreadOnly
    since: (NSDate*) since
    before: (NSDate*) before
        completionHandler: (void (^)(OAIEmail* output, NSError* error)) handler;
```

Get latest scoped inbox email for an agent

Waits for and returns the latest email in one scoped inbox. This is the agent-shaped equivalent of latest-message polling.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the agent may read
NSNumber* timeoutMillis = @30000; // Timeout milliseconds to wait for latest email (optional) (default to @30000)
NSNumber* unreadOnly = @(NO); // Only return unread emails (optional) (default to @(NO))
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Only return email received at or after this time (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Only return email received before this time (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get latest scoped inbox email for an agent
[apiInstance agentGetLatestInboxEmailWithInboxId:inboxId
              timeoutMillis:timeoutMillis
              unreadOnly:unreadOnly
              since:since
              before:before
          completionHandler: ^(OAIEmail* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetLatestInboxEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the agent may read | 
 **timeoutMillis** | **NSNumber***| Timeout milliseconds to wait for latest email | [optional] [default to @30000]
 **unreadOnly** | **NSNumber***| Only return unread emails | [optional] [default to @(NO)]
 **since** | **NSDate***| Only return email received at or after this time | [optional] 
 **before** | **NSDate***| Only return email received before this time | [optional] 

### Return type

[**OAIEmail***](OAIEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetNextWorkItem**
```objc
-(NSURLSessionTask*) agentGetNextWorkItemWithGetNextAgentWorkItemOptions: (OAIGetNextAgentWorkItemOptions*) getNextAgentWorkItemOptions
        completionHandler: (void (^)(OAIAgentWorkItemDto* output, NSError* error)) handler;
```

Claim the next conversation work item

Selects the oldest available scoped conversation and atomically claims it for one worker. This combines queue selection and claim acquisition so concurrent workers do not need to coordinate those steps themselves.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGetNextAgentWorkItemOptions* getNextAgentWorkItemOptions = [[OAIGetNextAgentWorkItemOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Claim the next conversation work item
[apiInstance agentGetNextWorkItemWithGetNextAgentWorkItemOptions:getNextAgentWorkItemOptions
          completionHandler: ^(OAIAgentWorkItemDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetNextWorkItem: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **getNextAgentWorkItemOptions** | [**OAIGetNextAgentWorkItemOptions***](OAIGetNextAgentWorkItemOptions)|  | 

### Return type

[**OAIAgentWorkItemDto***](OAIAgentWorkItemDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetPhoneMessageThreadItems**
```objc
-(NSURLSessionTask*) agentGetPhoneMessageThreadItemsWithPhoneNumberId: (NSString*) phoneNumberId
    otherPhoneNumber: (NSString*) otherPhoneNumber
    page: (NSNumber*) page
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIPagePhoneMessageThreadItemProjection* output, NSError* error)) handler;
```

List SMS thread messages

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSString* otherPhoneNumber = @"otherPhoneNumber_example"; // Other participant phone number in E.164 format
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List SMS thread messages
[apiInstance agentGetPhoneMessageThreadItemsWithPhoneNumberId:phoneNumberId
              otherPhoneNumber:otherPhoneNumber
              page:page
              size:size
          completionHandler: ^(OAIPagePhoneMessageThreadItemProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetPhoneMessageThreadItems: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **otherPhoneNumber** | **NSString***| Other participant phone number in E.164 format | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]

### Return type

[**OAIPagePhoneMessageThreadItemProjection***](OAIPagePhoneMessageThreadItemProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetPhoneMessageThreads**
```objc
-(NSURLSessionTask*) agentGetPhoneMessageThreadsWithPhoneNumberId: (NSString*) phoneNumberId
    page: (NSNumber*) page
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIPagePhoneMessageThreadProjection* output, NSError* error)) handler;
```

List SMS threads

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List SMS threads
[apiInstance agentGetPhoneMessageThreadsWithPhoneNumberId:phoneNumberId
              page:page
              size:size
          completionHandler: ^(OAIPagePhoneMessageThreadProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetPhoneMessageThreads: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]

### Return type

[**OAIPagePhoneMessageThreadProjection***](OAIPagePhoneMessageThreadProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetPhoneNumber**
```objc
-(NSURLSessionTask*) agentGetPhoneNumberWithPhoneNumberId: (NSString*) phoneNumberId
        completionHandler: (void (^)(OAIPhoneNumberDto* output, NSError* error)) handler;
```

Get an assigned phone number

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get an assigned phone number
[apiInstance agentGetPhoneNumberWithPhoneNumberId:phoneNumberId
          completionHandler: ^(OAIPhoneNumberDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetPhoneNumber: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 

### Return type

[**OAIPhoneNumberDto***](OAIPhoneNumberDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetPhoneNumbers**
```objc
-(NSURLSessionTask*) agentGetPhoneNumbersWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    search: (NSString*) search
        completionHandler: (void (^)(OAIPageAgentPhoneNumber* output, NSError* error)) handler;
```

List assigned phone numbers

Returns only active phone numbers explicitly assigned to this agent connection.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSString* search = @"search_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List assigned phone numbers
[apiInstance agentGetPhoneNumbersWithPage:page
              size:size
              sort:sort
              search:search
          completionHandler: ^(OAIPageAgentPhoneNumber* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetPhoneNumbers: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **search** | **NSString***|  | [optional] 

### Return type

[**OAIPageAgentPhoneNumber***](OAIPageAgentPhoneNumber)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetReceivedSmsMessage**
```objc
-(NSURLSessionTask*) agentGetReceivedSmsMessageWithPhoneNumberId: (NSString*) phoneNumberId
    smsId: (NSString*) smsId
        completionHandler: (void (^)(OAISmsDto* output, NSError* error)) handler;
```

Get received SMS

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSString* smsId = @"smsId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get received SMS
[apiInstance agentGetReceivedSmsMessageWithPhoneNumberId:phoneNumberId
              smsId:smsId
          completionHandler: ^(OAISmsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetReceivedSmsMessage: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **smsId** | [**NSString***]()|  | 

### Return type

[**OAISmsDto***](OAISmsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetReceivedSmsMessages**
```objc
-(NSURLSessionTask*) agentGetReceivedSmsMessagesWithPhoneNumberId: (NSString*) phoneNumberId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    search: (NSString*) search
    favourite: (NSNumber*) favourite
        completionHandler: (void (^)(OAIPageSmsProjection* output, NSError* error)) handler;
```

List received SMS for an assigned phone number

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* search = @"search_example"; //  (optional)
NSNumber* favourite = @56; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List received SMS for an assigned phone number
[apiInstance agentGetReceivedSmsMessagesWithPhoneNumberId:phoneNumberId
              page:page
              size:size
              sort:sort
              since:since
              before:before
              search:search
              favourite:favourite
          completionHandler: ^(OAIPageSmsProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetReceivedSmsMessages: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **search** | **NSString***|  | [optional] 
 **favourite** | **NSNumber***|  | [optional] 

### Return type

[**OAIPageSmsProjection***](OAIPageSmsProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetSentSmsMessage**
```objc
-(NSURLSessionTask*) agentGetSentSmsMessageWithPhoneNumberId: (NSString*) phoneNumberId
    sentSmsId: (NSString*) sentSmsId
        completionHandler: (void (^)(OAISentSmsDto* output, NSError* error)) handler;
```

Get sent SMS

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSString* sentSmsId = @"sentSmsId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get sent SMS
[apiInstance agentGetSentSmsMessageWithPhoneNumberId:phoneNumberId
              sentSmsId:sentSmsId
          completionHandler: ^(OAISentSmsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetSentSmsMessage: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **sentSmsId** | [**NSString***]()|  | 

### Return type

[**OAISentSmsDto***](OAISentSmsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetSentSmsMessages**
```objc
-(NSURLSessionTask*) agentGetSentSmsMessagesWithPhoneNumberId: (NSString*) phoneNumberId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    search: (NSString*) search
        completionHandler: (void (^)(OAIPageSentSmsProjection* output, NSError* error)) handler;
```

List sent SMS for an assigned phone number

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* search = @"search_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List sent SMS for an assigned phone number
[apiInstance agentGetSentSmsMessagesWithPhoneNumberId:phoneNumberId
              page:page
              size:size
              sort:sort
              since:since
              before:before
              search:search
          completionHandler: ^(OAIPageSentSmsProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetSentSmsMessages: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **search** | **NSString***|  | [optional] 

### Return type

[**OAIPageSentSmsProjection***](OAIPageSentSmsProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetSmsConversation**
```objc
-(NSURLSessionTask*) agentGetSmsConversationWithConversationId: (NSString*) conversationId
        completionHandler: (void (^)(OAIAgentSmsConversationDetailDto* output, NSError* error)) handler;
```

Get one SMS conversation

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get one SMS conversation
[apiInstance agentGetSmsConversationWithConversationId:conversationId
          completionHandler: ^(OAIAgentSmsConversationDetailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetSmsConversation: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 

### Return type

[**OAIAgentSmsConversationDetailDto***](OAIAgentSmsConversationDetailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetTotpDevice**
```objc
-(NSURLSessionTask*) agentGetTotpDeviceWithId: (NSString*) _id
        completionHandler: (void (^)(OAITotpDeviceDto* output, NSError* error)) handler;
```

Get an agent-accessible TOTP device

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Get an agent-accessible TOTP device
[apiInstance agentGetTotpDeviceWithId:_id
          completionHandler: ^(OAITotpDeviceDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetTotpDevice: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAITotpDeviceDto***](OAITotpDeviceDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetTotpDeviceBy**
```objc
-(NSURLSessionTask*) agentGetTotpDeviceByWithName: (NSString*) name
    issuer: (NSString*) issuer
    username: (NSString*) username
        completionHandler: (void (^)(OAITotpDeviceOptionalDto* output, NSError* error)) handler;
```

Find an agent-accessible TOTP device by name, issuer, or username

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* name = @"name_example"; //  (optional)
NSString* issuer = @"issuer_example"; //  (optional)
NSString* username = @"username_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Find an agent-accessible TOTP device by name, issuer, or username
[apiInstance agentGetTotpDeviceByWithName:name
              issuer:issuer
              username:username
          completionHandler: ^(OAITotpDeviceOptionalDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetTotpDeviceBy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **name** | **NSString***|  | [optional] 
 **issuer** | **NSString***|  | [optional] 
 **username** | **NSString***|  | [optional] 

### Return type

[**OAITotpDeviceOptionalDto***](OAITotpDeviceOptionalDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentGetTotpDevices**
```objc
-(NSURLSessionTask*) agentGetTotpDevicesWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    issuer: (NSString*) issuer
    username: (NSString*) username
        completionHandler: (void (^)(OAIPageTotpDeviceProjection* output, NSError* error)) handler;
```

List agent-accessible TOTP devices

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSString* issuer = @"issuer_example"; //  (optional)
NSString* username = @"username_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List agent-accessible TOTP devices
[apiInstance agentGetTotpDevicesWithPage:page
              size:size
              sort:sort
              issuer:issuer
              username:username
          completionHandler: ^(OAIPageTotpDeviceProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentGetTotpDevices: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **issuer** | **NSString***|  | [optional] 
 **username** | **NSString***|  | [optional] 

### Return type

[**OAIPageTotpDeviceProjection***](OAIPageTotpDeviceProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListAccessibleInboxes**
```objc
-(NSURLSessionTask*) agentListAccessibleInboxesWithSize: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIAccessibleInboxList* output, NSError* error)) handler;
```

List inboxes accessible to an agent

Returns the inbox IDs, addresses, names, and tags visible to this resource-scoped agent key. Agents should use this endpoint instead of guessing inbox IDs.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"ASC"; //  (optional) (default to @"ASC")

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List inboxes accessible to an agent
[apiInstance agentListAccessibleInboxesWithSize:size
              sort:sort
          completionHandler: ^(OAIAccessibleInboxList* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListAccessibleInboxes: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIAccessibleInboxList***](OAIAccessibleInboxList)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListAutomationEvents**
```objc
-(NSURLSessionTask*) agentListAutomationEventsWithCursor: (NSString*) cursor
    eventType: (NSArray<NSString*>*) eventType
    size: (NSNumber*) size
    waitSeconds: (NSNumber*) waitSeconds
        completionHandler: (void (^)(OAIAgentAutomationEventPageDto* output, NSError* error)) handler;
```

Read durable scoped automation events

Returns an ordered at-least-once event batch. Persist nextCursor after processing and deduplicate by eventId. waitSeconds enables bounded long polling; production workers should not continuously call latest-email polling.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* cursor = @"cursor_example"; //  (optional)
NSArray<NSString*>* eventType = @[@"eventType_example"]; //  (optional)
NSNumber* size = @20; //  (optional) (default to @20)
NSNumber* waitSeconds = @0; //  (optional) (default to @0)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Read durable scoped automation events
[apiInstance agentListAutomationEventsWithCursor:cursor
              eventType:eventType
              size:size
              waitSeconds:waitSeconds
          completionHandler: ^(OAIAgentAutomationEventPageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListAutomationEvents: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **NSString***|  | [optional] 
 **eventType** | [**NSArray&lt;NSString*&gt;***](NSString*)|  | [optional] 
 **size** | **NSNumber***|  | [optional] [default to @20]
 **waitSeconds** | **NSNumber***|  | [optional] [default to @0]

### Return type

[**OAIAgentAutomationEventPageDto***](OAIAgentAutomationEventPageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListConversationsV2**
```objc
-(NSURLSessionTask*) agentListConversationsV2WithWorkflowState: (NSString*) workflowState
    outcome: (NSString*) outcome
    reviewStatus: (NSString*) reviewStatus
    inboxId: (NSString*) inboxId
    unread: (NSNumber*) unread
    hasAttachments: (NSNumber*) hasAttachments
    since: (NSDate*) since
    before: (NSDate*) before
    search: (NSString*) search
    sort: (NSString*) sort
    cursor: (NSString*) cursor
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIAgentConversationCursorPageDto* output, NSError* error)) handler;
```

List active conversations with an opaque keyset cursor

Reads the bounded mail-thread projection and applies current connection scope on every request. Persist nextCursor only after processing the returned page. Exact totals are intentionally omitted.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* workflowState = @"workflowState_example"; //  (optional)
NSString* outcome = @"outcome_example"; //  (optional)
NSString* reviewStatus = @"reviewStatus_example"; //  (optional)
NSString* inboxId = @"inboxId_example"; //  (optional)
NSNumber* unread = @56; //  (optional)
NSNumber* hasAttachments = @56; //  (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* search = @"search_example"; //  (optional)
NSString* sort = @"LAST_MESSAGE_DESC"; //  (optional) (default to @"LAST_MESSAGE_DESC")
NSString* cursor = @"cursor_example"; //  (optional)
NSNumber* size = @20; //  (optional) (default to @20)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List active conversations with an opaque keyset cursor
[apiInstance agentListConversationsV2WithWorkflowState:workflowState
              outcome:outcome
              reviewStatus:reviewStatus
              inboxId:inboxId
              unread:unread
              hasAttachments:hasAttachments
              since:since
              before:before
              search:search
              sort:sort
              cursor:cursor
              size:size
          completionHandler: ^(OAIAgentConversationCursorPageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListConversationsV2: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowState** | **NSString***|  | [optional] 
 **outcome** | **NSString***|  | [optional] 
 **reviewStatus** | **NSString***|  | [optional] 
 **inboxId** | [**NSString***]()|  | [optional] 
 **unread** | **NSNumber***|  | [optional] 
 **hasAttachments** | **NSNumber***|  | [optional] 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **search** | **NSString***|  | [optional] 
 **sort** | **NSString***|  | [optional] [default to @&quot;LAST_MESSAGE_DESC&quot;]
 **cursor** | **NSString***|  | [optional] 
 **size** | **NSNumber***|  | [optional] [default to @20]

### Return type

[**OAIAgentConversationCursorPageDto***](OAIAgentConversationCursorPageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListEmailAttachments**
```objc
-(NSURLSessionTask*) agentListEmailAttachmentsWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(NSArray<OAIAttachmentMetaData>* output, NSError* error)) handler;
```

List attachments on a scoped email for an agent

Returns bounded attachment metadata only after verifying the email belongs to an inbox visible to the agent key.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List attachments on a scoped email for an agent
[apiInstance agentListEmailAttachmentsWithEmailId:emailId
          completionHandler: ^(NSArray<OAIAttachmentMetaData>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListEmailAttachments: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 

### Return type

[**NSArray<OAIAttachmentMetaData>***](OAIAttachmentMetaData)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListEmailDrafts**
```objc
-(NSURLSessionTask*) agentListEmailDraftsWithInboxId: (NSString*) inboxId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageEmailDraftProjection* output, NSError* error)) handler;
```

List scoped email drafts for an agent

Lists draft previews for one scoped inbox.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox to list drafts for
NSNumber* page = @0; // Optional page index in draft pagination (optional) (default to @0)
NSNumber* size = @20; // Optional page size in draft pagination (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List scoped email drafts for an agent
[apiInstance agentListEmailDraftsWithInboxId:inboxId
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageEmailDraftProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListEmailDrafts: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox to list drafts for | 
 **page** | **NSNumber***| Optional page index in draft pagination | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size in draft pagination | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIPageEmailDraftProjection***](OAIPageEmailDraftProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListInboxEmails**
```objc
-(NSURLSessionTask*) agentListInboxEmailsWithInboxId: (NSString*) inboxId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    syncConnectors: (NSNumber*) syncConnectors
        completionHandler: (void (^)(OAIPageEmailPreview* output, NSError* error)) handler;
```

List scoped inbox emails for an agent

Returns paginated email previews for one inbox after checking the agent key has AGENT_READ_EMAIL and is scoped to the inbox.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the agent may read
NSNumber* page = @0; // Optional page index in inbox emails list pagination (optional) (default to @0)
NSNumber* size = @20; // Optional page size in inbox emails list pagination (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Optional filter by received after given date time (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Optional filter by received before given date time (optional)
NSNumber* syncConnectors = @56; // Sync connectors before fetching emails (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List scoped inbox emails for an agent
[apiInstance agentListInboxEmailsWithInboxId:inboxId
              page:page
              size:size
              sort:sort
              since:since
              before:before
              syncConnectors:syncConnectors
          completionHandler: ^(OAIPageEmailPreview* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListInboxEmails: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the agent may read | 
 **page** | **NSNumber***| Optional page index in inbox emails list pagination | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size in inbox emails list pagination | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]
 **since** | **NSDate***| Optional filter by received after given date time | [optional] 
 **before** | **NSDate***| Optional filter by received before given date time | [optional] 
 **syncConnectors** | **NSNumber***| Sync connectors before fetching emails | [optional] 

### Return type

[**OAIPageEmailPreview***](OAIPageEmailPreview)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListInboxThreads**
```objc
-(NSURLSessionTask*) agentListInboxThreadsWithInboxId: (NSString*) inboxId
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    search: (NSString*) search
    since: (NSDate*) since
    before: (NSDate*) before
        completionHandler: (void (^)(OAIPageEmailThreadProjection* output, NSError* error)) handler;
```

List scoped inbox threads for an agent

Lists conversation threads for one scoped inbox, including unread state, attachment presence, message count, and latest-message excerpts.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // 
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSString* search = @"search_example"; //  (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List scoped inbox threads for an agent
[apiInstance agentListInboxThreadsWithInboxId:inboxId
              page:page
              size:size
              sort:sort
              search:search
              since:since
              before:before
          completionHandler: ^(OAIPageEmailThreadProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListInboxThreads: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()|  | 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **search** | **NSString***|  | [optional] 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 

### Return type

[**OAIPageEmailThreadProjection***](OAIPageEmailThreadProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentListSmsConversations**
```objc
-(NSURLSessionTask*) agentListSmsConversationsWithWorkflowState: (NSString*) workflowState
    outcome: (NSString*) outcome
    reviewStatus: (NSString*) reviewStatus
    phoneNumberId: (NSString*) phoneNumberId
    unread: (NSNumber*) unread
    hasMedia: (NSNumber*) hasMedia
    since: (NSDate*) since
    before: (NSDate*) before
    search: (NSString*) search
    sort: (NSString*) sort
    cursor: (NSString*) cursor
    size: (NSNumber*) size
        completionHandler: (void (^)(OAIAgentSmsConversationCursorPageDto* output, NSError* error)) handler;
```

List active SMS conversations

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* workflowState = @"workflowState_example"; //  (optional)
NSString* outcome = @"outcome_example"; //  (optional)
NSString* reviewStatus = @"reviewStatus_example"; //  (optional)
NSString* phoneNumberId = @"phoneNumberId_example"; //  (optional)
NSNumber* unread = @56; //  (optional)
NSNumber* hasMedia = @56; //  (optional)
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSString* search = @"search_example"; //  (optional)
NSString* sort = @"LAST_MESSAGE_DESC"; //  (optional) (default to @"LAST_MESSAGE_DESC")
NSString* cursor = @"cursor_example"; //  (optional)
NSNumber* size = @20; //  (optional) (default to @20)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// List active SMS conversations
[apiInstance agentListSmsConversationsWithWorkflowState:workflowState
              outcome:outcome
              reviewStatus:reviewStatus
              phoneNumberId:phoneNumberId
              unread:unread
              hasMedia:hasMedia
              since:since
              before:before
              search:search
              sort:sort
              cursor:cursor
              size:size
          completionHandler: ^(OAIAgentSmsConversationCursorPageDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentListSmsConversations: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowState** | **NSString***|  | [optional] 
 **outcome** | **NSString***|  | [optional] 
 **reviewStatus** | **NSString***|  | [optional] 
 **phoneNumberId** | [**NSString***]()|  | [optional] 
 **unread** | **NSNumber***|  | [optional] 
 **hasMedia** | **NSNumber***|  | [optional] 
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **search** | **NSString***|  | [optional] 
 **sort** | **NSString***|  | [optional] [default to @&quot;LAST_MESSAGE_DESC&quot;]
 **cursor** | **NSString***|  | [optional] 
 **size** | **NSNumber***|  | [optional] [default to @20]

### Return type

[**OAIAgentSmsConversationCursorPageDto***](OAIAgentSmsConversationCursorPageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentPrepareWorkItemReply**
```objc
-(NSURLSessionTask*) agentPrepareWorkItemReplyWithConversationId: (NSString*) conversationId
    prepareAgentReplyOptions: (OAIPrepareAgentReplyOptions*) prepareAgentReplyOptions
        completionHandler: (void (^)(OAIAgentPreparedReplyDto* output, NSError* error)) handler;
```

Prepare a guarded reply draft

Checks that the selected conversation and latest inbound email are still current, then creates a correctly threaded reply draft. An optional internal note records context for human review without sending email.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAIPrepareAgentReplyOptions* prepareAgentReplyOptions = [[OAIPrepareAgentReplyOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Prepare a guarded reply draft
[apiInstance agentPrepareWorkItemReplyWithConversationId:conversationId
              prepareAgentReplyOptions:prepareAgentReplyOptions
          completionHandler: ^(OAIAgentPreparedReplyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentPrepareWorkItemReply: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **prepareAgentReplyOptions** | [**OAIPrepareAgentReplyOptions***](OAIPrepareAgentReplyOptions)|  | 

### Return type

[**OAIAgentPreparedReplyDto***](OAIAgentPreparedReplyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentReleaseConversationClaim**
```objc
-(NSURLSessionTask*) agentReleaseConversationClaimWithConversationId: (NSString*) conversationId
    claimId: (NSString*) claimId
        completionHandler: (void (^)(NSError* error)) handler;
```

Release a conversation claim

Release is idempotent; repeating it does not fail.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
NSString* claimId = @"claimId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Release a conversation claim
[apiInstance agentReleaseConversationClaimWithConversationId:conversationId
              claimId:claimId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentReleaseConversationClaim: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **claimId** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentReleaseSmsClaim**
```objc
-(NSURLSessionTask*) agentReleaseSmsClaimWithConversationId: (NSString*) conversationId
    claimId: (NSString*) claimId
        completionHandler: (void (^)(NSError* error)) handler;
```

Release an SMS conversation claim

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
NSString* claimId = @"claimId_example"; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Release an SMS conversation claim
[apiInstance agentReleaseSmsClaimWithConversationId:conversationId
              claimId:claimId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentReleaseSmsClaim: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **claimId** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentRenewConversationClaim**
```objc
-(NSURLSessionTask*) agentRenewConversationClaimWithConversationId: (NSString*) conversationId
    claimId: (NSString*) claimId
    renewAgentConversationClaimOptions: (OAIRenewAgentConversationClaimOptions*) renewAgentConversationClaimOptions
        completionHandler: (void (^)(OAIAgentConversationClaimDto* output, NSError* error)) handler;
```

Renew a conversation claim

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
NSString* claimId = @"claimId_example"; // 
OAIRenewAgentConversationClaimOptions* renewAgentConversationClaimOptions = [[OAIRenewAgentConversationClaimOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Renew a conversation claim
[apiInstance agentRenewConversationClaimWithConversationId:conversationId
              claimId:claimId
              renewAgentConversationClaimOptions:renewAgentConversationClaimOptions
          completionHandler: ^(OAIAgentConversationClaimDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentRenewConversationClaim: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **claimId** | [**NSString***]()|  | 
 **renewAgentConversationClaimOptions** | [**OAIRenewAgentConversationClaimOptions***](OAIRenewAgentConversationClaimOptions)|  | 

### Return type

[**OAIAgentConversationClaimDto***](OAIAgentConversationClaimDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentRenewSmsClaim**
```objc
-(NSURLSessionTask*) agentRenewSmsClaimWithConversationId: (NSString*) conversationId
    claimId: (NSString*) claimId
    renewAgentConversationClaimOptions: (OAIRenewAgentConversationClaimOptions*) renewAgentConversationClaimOptions
        completionHandler: (void (^)(OAIAgentConversationClaimDto* output, NSError* error)) handler;
```

Renew an SMS conversation claim

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
NSString* claimId = @"claimId_example"; // 
OAIRenewAgentConversationClaimOptions* renewAgentConversationClaimOptions = [[OAIRenewAgentConversationClaimOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Renew an SMS conversation claim
[apiInstance agentRenewSmsClaimWithConversationId:conversationId
              claimId:claimId
              renewAgentConversationClaimOptions:renewAgentConversationClaimOptions
          completionHandler: ^(OAIAgentConversationClaimDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentRenewSmsClaim: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **claimId** | [**NSString***]()|  | 
 **renewAgentConversationClaimOptions** | [**OAIRenewAgentConversationClaimOptions***](OAIRenewAgentConversationClaimOptions)|  | 

### Return type

[**OAIAgentConversationClaimDto***](OAIAgentConversationClaimDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentReplyToEmail**
```objc
-(NSURLSessionTask*) agentReplyToEmailWithEmailId: (NSString*) emailId
    replyToEmailOptions: (OAIReplyToEmailOptions*) replyToEmailOptions
    idempotencyKey: (NSString*) idempotencyKey
    expectedConversationVersion: (NSNumber*) expectedConversationVersion
    expectedLatestEmailId: (NSString*) expectedLatestEmailId
        completionHandler: (void (^)(OAISentEmailDto* output, NSError* error)) handler;
```

Reply to a scoped email as an agent

Sends a reply using the original conversation context after checking AGENT_REPLY_EMAIL and inbox scope.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // ID of email to reply to
OAIReplyToEmailOptions* replyToEmailOptions = [[OAIReplyToEmailOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)
NSNumber* expectedConversationVersion = @56; //  (optional)
NSString* expectedLatestEmailId = @"expectedLatestEmailId_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Reply to a scoped email as an agent
[apiInstance agentReplyToEmailWithEmailId:emailId
              replyToEmailOptions:replyToEmailOptions
              idempotencyKey:idempotencyKey
              expectedConversationVersion:expectedConversationVersion
              expectedLatestEmailId:expectedLatestEmailId
          completionHandler: ^(OAISentEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentReplyToEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()| ID of email to reply to | 
 **replyToEmailOptions** | [**OAIReplyToEmailOptions***](OAIReplyToEmailOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 
 **expectedConversationVersion** | **NSNumber***|  | [optional] 
 **expectedLatestEmailId** | [**NSString***]()|  | [optional] 

### Return type

[**OAISentEmailDto***](OAISentEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentReplyToSms**
```objc
-(NSURLSessionTask*) agentReplyToSmsWithPhoneNumberId: (NSString*) phoneNumberId
    smsId: (NSString*) smsId
    smsReplyOptions: (OAISmsReplyOptions*) smsReplyOptions
    idempotencyKey: (NSString*) idempotencyKey
    expectedConversationVersion: (NSNumber*) expectedConversationVersion
    expectedLatestMessageId: (NSString*) expectedLatestMessageId
        completionHandler: (void (^)(OAISentSmsDto* output, NSError* error)) handler;
```

Reply to received SMS

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
NSString* smsId = @"smsId_example"; // 
OAISmsReplyOptions* smsReplyOptions = [[OAISmsReplyOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)
NSNumber* expectedConversationVersion = @56; //  (optional)
NSString* expectedLatestMessageId = @"expectedLatestMessageId_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Reply to received SMS
[apiInstance agentReplyToSmsWithPhoneNumberId:phoneNumberId
              smsId:smsId
              smsReplyOptions:smsReplyOptions
              idempotencyKey:idempotencyKey
              expectedConversationVersion:expectedConversationVersion
              expectedLatestMessageId:expectedLatestMessageId
          completionHandler: ^(OAISentSmsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentReplyToSms: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **smsId** | [**NSString***]()|  | 
 **smsReplyOptions** | [**OAISmsReplyOptions***](OAISmsReplyOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 
 **expectedConversationVersion** | **NSNumber***|  | [optional] 
 **expectedLatestMessageId** | [**NSString***]()|  | [optional] 

### Return type

[**OAISentSmsDto***](OAISentSmsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentReportWorkerHeartbeat**
```objc
-(NSURLSessionTask*) agentReportWorkerHeartbeatWithAgentWorkerHeartbeatOptions: (OAIAgentWorkerHeartbeatOptions*) agentWorkerHeartbeatOptions
        completionHandler: (void (^)(OAIAgentWorkerHeartbeatDto* output, NSError* error)) handler;
```

Report a worker heartbeat

Records one running worker instance and its deployed release for owner-side health monitoring. Send this during startup and periodically while the process can accept work; it does not claim or mutate a conversation.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAgentWorkerHeartbeatOptions* agentWorkerHeartbeatOptions = [[OAIAgentWorkerHeartbeatOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Report a worker heartbeat
[apiInstance agentReportWorkerHeartbeatWithAgentWorkerHeartbeatOptions:agentWorkerHeartbeatOptions
          completionHandler: ^(OAIAgentWorkerHeartbeatDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentReportWorkerHeartbeat: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **agentWorkerHeartbeatOptions** | [**OAIAgentWorkerHeartbeatOptions***](OAIAgentWorkerHeartbeatOptions)|  | 

### Return type

[**OAIAgentWorkerHeartbeatDto***](OAIAgentWorkerHeartbeatDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentRequestConversationHandoff**
```objc
-(NSURLSessionTask*) agentRequestConversationHandoffWithConversationId: (NSString*) conversationId
    createAgentConversationHandoffOptions: (OAICreateAgentConversationHandoffOptions*) createAgentConversationHandoffOptions
        completionHandler: (void (^)(OAIAgentConversationHandoffDto* output, NSError* error)) handler;
```

Request human review for a conversation

Creates or returns the active handoff and moves the shared workflow state into REVIEW without classifying the request as an operational failure.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAICreateAgentConversationHandoffOptions* createAgentConversationHandoffOptions = [[OAICreateAgentConversationHandoffOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Request human review for a conversation
[apiInstance agentRequestConversationHandoffWithConversationId:conversationId
              createAgentConversationHandoffOptions:createAgentConversationHandoffOptions
          completionHandler: ^(OAIAgentConversationHandoffDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentRequestConversationHandoff: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **createAgentConversationHandoffOptions** | [**OAICreateAgentConversationHandoffOptions***](OAICreateAgentConversationHandoffOptions)|  | 

### Return type

[**OAIAgentConversationHandoffDto***](OAIAgentConversationHandoffDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentRequestSmsHandoff**
```objc
-(NSURLSessionTask*) agentRequestSmsHandoffWithConversationId: (NSString*) conversationId
    createAgentSmsConversationHandoffOptions: (OAICreateAgentSmsConversationHandoffOptions*) createAgentSmsConversationHandoffOptions
        completionHandler: (void (^)(OAIAgentConversationHandoffDto* output, NSError* error)) handler;
```

Request human review for an SMS conversation

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* conversationId = @"conversationId_example"; // 
OAICreateAgentSmsConversationHandoffOptions* createAgentSmsConversationHandoffOptions = [[OAICreateAgentSmsConversationHandoffOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Request human review for an SMS conversation
[apiInstance agentRequestSmsHandoffWithConversationId:conversationId
              createAgentSmsConversationHandoffOptions:createAgentSmsConversationHandoffOptions
          completionHandler: ^(OAIAgentConversationHandoffDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentRequestSmsHandoff: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **conversationId** | [**NSString***]()|  | 
 **createAgentSmsConversationHandoffOptions** | [**OAICreateAgentSmsConversationHandoffOptions***](OAICreateAgentSmsConversationHandoffOptions)|  | 

### Return type

[**OAIAgentConversationHandoffDto***](OAIAgentConversationHandoffDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentSearchInboxEmails**
```objc
-(NSURLSessionTask*) agentSearchInboxEmailsWithInboxId: (NSString*) inboxId
    matchOptions: (OAIMatchOptions*) matchOptions
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    unreadOnly: (NSNumber*) unreadOnly
        completionHandler: (void (^)(NSArray<OAIEmailPreview>* output, NSError* error)) handler;
```

Search scoped inbox emails for an agent

Searches one scoped inbox using explicit field matches and attachment conditions. Use this for deterministic automation recovery instead of repeatedly fetching the latest message.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // 
OAIMatchOptions* matchOptions = [[OAIMatchOptions alloc] init]; // 
NSNumber* size = @20; //  (optional) (default to @20)
NSString* sort = @"DESC"; //  (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; //  (optional)
NSNumber* unreadOnly = @56; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Search scoped inbox emails for an agent
[apiInstance agentSearchInboxEmailsWithInboxId:inboxId
              matchOptions:matchOptions
              size:size
              sort:sort
              since:since
              before:before
              unreadOnly:unreadOnly
          completionHandler: ^(NSArray<OAIEmailPreview>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentSearchInboxEmails: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()|  | 
 **matchOptions** | [**OAIMatchOptions***](OAIMatchOptions)|  | 
 **size** | **NSNumber***|  | [optional] [default to @20]
 **sort** | **NSString***|  | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***|  | [optional] 
 **before** | **NSDate***|  | [optional] 
 **unreadOnly** | **NSNumber***|  | [optional] 

### Return type

[**NSArray<OAIEmailPreview>***](OAIEmailPreview)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentSendEmailDraft**
```objc
-(NSURLSessionTask*) agentSendEmailDraftWithInboxId: (NSString*) inboxId
    draftId: (NSString*) draftId
    idempotencyKey: (NSString*) idempotencyKey
        completionHandler: (void (^)(OAISentEmailDto* output, NSError* error)) handler;
```

Send a scoped email draft for an agent

Sends a saved draft through the existing inbox send pipeline and deletes it only after send success.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the draft belongs to
NSString* draftId = @"draftId_example"; // ID of draft
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Send a scoped email draft for an agent
[apiInstance agentSendEmailDraftWithInboxId:inboxId
              draftId:draftId
              idempotencyKey:idempotencyKey
          completionHandler: ^(OAISentEmailDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentSendEmailDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the draft belongs to | 
 **draftId** | [**NSString***]()| ID of draft | 
 **idempotencyKey** | **NSString***|  | [optional] 

### Return type

[**OAISentEmailDto***](OAISentEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentSendSms**
```objc
-(NSURLSessionTask*) agentSendSmsWithPhoneNumberId: (NSString*) phoneNumberId
    smsSendOptions: (OAISmsSendOptions*) smsSendOptions
    idempotencyKey: (NSString*) idempotencyKey
    expectedConversationVersion: (NSNumber*) expectedConversationVersion
    expectedLatestMessageId: (NSString*) expectedLatestMessageId
        completionHandler: (void (^)(OAISentSmsDto* output, NSError* error)) handler;
```

Send SMS from an assigned phone number

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* phoneNumberId = @"phoneNumberId_example"; // 
OAISmsSendOptions* smsSendOptions = [[OAISmsSendOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)
NSNumber* expectedConversationVersion = @56; //  (optional)
NSString* expectedLatestMessageId = @"expectedLatestMessageId_example"; //  (optional)

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Send SMS from an assigned phone number
[apiInstance agentSendSmsWithPhoneNumberId:phoneNumberId
              smsSendOptions:smsSendOptions
              idempotencyKey:idempotencyKey
              expectedConversationVersion:expectedConversationVersion
              expectedLatestMessageId:expectedLatestMessageId
          completionHandler: ^(OAISentSmsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentSendSms: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **phoneNumberId** | [**NSString***]()|  | 
 **smsSendOptions** | [**OAISmsSendOptions***](OAISmsSendOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 
 **expectedConversationVersion** | **NSNumber***|  | [optional] 
 **expectedLatestMessageId** | [**NSString***]()|  | [optional] 

### Return type

[**OAISentSmsDto***](OAISentSmsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentUpdateEmailDraft**
```objc
-(NSURLSessionTask*) agentUpdateEmailDraftWithInboxId: (NSString*) inboxId
    draftId: (NSString*) draftId
    sendEmailOptions: (OAISendEmailOptions*) sendEmailOptions
        completionHandler: (void (^)(OAIEmailDraftDto* output, NSError* error)) handler;
```

Update a scoped email draft for an agent

Replaces the SendEmailOptions stored for a draft. The draft remains attached to its original inbox.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // ID of inbox the draft belongs to
NSString* draftId = @"draftId_example"; // ID of draft
OAISendEmailOptions* sendEmailOptions = [[OAISendEmailOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Update a scoped email draft for an agent
[apiInstance agentUpdateEmailDraftWithInboxId:inboxId
              draftId:draftId
              sendEmailOptions:sendEmailOptions
          completionHandler: ^(OAIEmailDraftDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentUpdateEmailDraft: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()| ID of inbox the draft belongs to | 
 **draftId** | [**NSString***]()| ID of draft | 
 **sendEmailOptions** | [**OAISendEmailOptions***](OAISendEmailOptions)|  | 

### Return type

[**OAIEmailDraftDto***](OAIEmailDraftDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentUpdateInbox**
```objc
-(NSURLSessionTask*) agentUpdateInboxWithInboxId: (NSString*) inboxId
    updateInboxOptions: (OAIUpdateInboxOptions*) updateInboxOptions
        completionHandler: (void (^)(OAIInboxDto* output, NSError* error)) handler;
```

Update an inbox visible to an inbox-manager connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* inboxId = @"inboxId_example"; // 
OAIUpdateInboxOptions* updateInboxOptions = [[OAIUpdateInboxOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Update an inbox visible to an inbox-manager connection
[apiInstance agentUpdateInboxWithInboxId:inboxId
              updateInboxOptions:updateInboxOptions
          completionHandler: ^(OAIInboxDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentUpdateInbox: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inboxId** | [**NSString***]()|  | 
 **updateInboxOptions** | [**OAIUpdateInboxOptions***](OAIUpdateInboxOptions)|  | 

### Return type

[**OAIInboxDto***](OAIInboxDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **agentUpdateTotpDevice**
```objc
-(NSURLSessionTask*) agentUpdateTotpDeviceWithId: (NSString*) _id
    updateTotpDeviceOptions: (OAIUpdateTotpDeviceOptions*) updateTotpDeviceOptions
        completionHandler: (void (^)(OAITotpDeviceDto* output, NSError* error)) handler;
```

Update an agent-managed TOTP device

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
OAIUpdateTotpDeviceOptions* updateTotpDeviceOptions = [[OAIUpdateTotpDeviceOptions alloc] init]; // 

OAIAgentControllerApi*apiInstance = [[OAIAgentControllerApi alloc] init];

// Update an agent-managed TOTP device
[apiInstance agentUpdateTotpDeviceWithId:_id
              updateTotpDeviceOptions:updateTotpDeviceOptions
          completionHandler: ^(OAITotpDeviceDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAgentControllerApi->agentUpdateTotpDevice: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **updateTotpDeviceOptions** | [**OAIUpdateTotpDeviceOptions***](OAIUpdateTotpDeviceOptions)|  | 

### Return type

[**OAITotpDeviceDto***](OAITotpDeviceDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

