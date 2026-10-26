# OAIEmailDraftDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** | ID of the draft | 
**userId** | **NSString*** | User ID | 
**inboxId** | **NSString*** | Inbox ID the draft will send from | 
**to** | **NSArray&lt;NSString*&gt;*** | Draft recipients | [optional] 
**cc** | **NSArray&lt;NSString*&gt;*** | Draft CC recipients | [optional] 
**bcc** | **NSArray&lt;NSString*&gt;*** | Draft BCC recipients | [optional] 
**from** | **NSString*** | Draft sender | [optional] 
**sender** | [**OAISender***](OAISender) |  | [optional] 
**recipients** | [**OAIEmailRecipients***](OAIEmailRecipients) |  | [optional] 
**subject** | **NSString*** | Draft subject | [optional] 
**bodyExcerpt** | **NSString*** | Draft body preview | [optional] 
**textExcerpt** | **NSString*** | Draft text preview | [optional] 
**attachments** | **NSArray&lt;NSString*&gt;*** | Attachment IDs selected for the draft | [optional] 
**sendOptions** | [**OAISendEmailOptions***](OAISendEmailOptions) |  | 
**createdAt** | **NSDate*** | Draft creation time | 
**updatedAt** | **NSDate*** | Draft last update time | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


