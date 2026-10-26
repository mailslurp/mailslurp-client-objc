# OAIEmailThreadProjection

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**subject** | **NSString*** | Thread topic subject | [optional] 
**from** | **NSString*** | From sender | [optional] 
**_id** | **NSString*** | ID of email thread | 
**userId** | **NSString*** | User ID | 
**inboxId** | **NSString*** | Inbox ID | [optional] 
**recipients** | [**OAIEmailRecipientsProjection***](OAIEmailRecipientsProjection) |  | [optional] 
**to** | **NSArray&lt;NSString*&gt;*** | To recipients | 
**createdAt** | **NSDate*** | Created at DateTime | 
**cc** | **NSArray&lt;NSString*&gt;*** | CC recipients | [optional] 
**bcc** | **NSArray&lt;NSString*&gt;*** | BCC recipients | [optional] 
**updatedAt** | **NSDate*** | Updated at DateTime | 
**sender** | [**OAISenderProjection***](OAISenderProjection) |  | [optional] 
**lastCreatedAt** | **NSDate*** | Last email created time | [optional] 
**hasAttachments** | **NSNumber*** | Has attachments | 
**lastSender** | [**OAISenderProjection***](OAISenderProjection) |  | [optional] 
**lastFrom** | **NSString*** | Last sender | [optional] 
**unread** | **NSNumber*** | Has unread | 
**messageCount** | **NSNumber*** | Number of messages in the thread | 
**lastBodyExcerpt** | **NSString*** | Last body excerpt | [optional] 
**lastTextExcerpt** | **NSString*** | Last text excerpt | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


