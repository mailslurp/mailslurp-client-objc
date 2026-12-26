# OAICreateTrackedEmailsOptions

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**html** | **NSString*** | Email HTML to instrument. Omit to receive tracking URLs only. | [optional] 
**text** | **NSString*** | Optional plain-text part; its URLs are rewritten too | [optional] 
**subject** | **NSString*** |  | [optional] 
**recipients** | [**NSArray&lt;OAITrackedEmailRecipientOptions&gt;***](OAITrackedEmailRecipientOptions) |  | 
**campaign** | **NSString*** |  | [optional] 
**tags** | **NSArray&lt;NSString*&gt;*** |  | [optional] 
**metadata** | **NSDictionary&lt;NSString*, NSString*&gt;*** | Metadata returned on every event for every recipient | [optional] 
**trackOpens** | **NSNumber*** |  | [optional] [default to @(YES)]
**trackClicks** | **NSNumber*** |  | [optional] [default to @(YES)]
**excludeUrlPatterns** | **NSArray&lt;NSString*&gt;*** | Glob patterns of URLs to leave untracked, for example *unsubscribe* | [optional] 
**output** | **NSString*** | How tracked HTML is returned | [optional] [default to @"PER_RECIPIENT"]
**inboxId** | **NSString*** | MailSlurp inbox that sends this email, for reply matching | [optional] 
**messageId** | **NSString*** | RFC Message-ID the sender will use, for reply matching | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


