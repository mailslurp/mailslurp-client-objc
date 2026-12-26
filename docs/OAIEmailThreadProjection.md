# OAIEmailThreadProjection

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**from** | **NSString*** | From sender | [optional] 
**recipients** | [**OAIEmailRecipientsProjection***](OAIEmailRecipientsProjection) |  | [optional] 
**subject** | **NSString*** | Thread topic subject | [optional] 
**createdAt** | **NSDate*** | Created at DateTime | 
**userId** | **NSString*** | User ID | 
**inboxId** | **NSString*** | Inbox ID | [optional] 
**to** | **NSArray&lt;NSString*&gt;*** | To recipients | 
**cc** | **NSArray&lt;NSString*&gt;*** | CC recipients | [optional] 
**bcc** | **NSArray&lt;NSString*&gt;*** | BCC recipients | [optional] 
**updatedAt** | **NSDate*** | Updated at DateTime | 
**sender** | [**OAISenderProjection***](OAISenderProjection) |  | [optional] 
**lastCreatedAt** | **NSDate*** | Last email created time | [optional] 
**hasAttachments** | **NSNumber*** | Has attachments | 
**unread** | **NSNumber*** | Has unread | 
**lastSender** | [**OAISenderProjection***](OAISenderProjection) |  | [optional] 
**lastFrom** | **NSString*** | Last sender | [optional] 
**messageCount** | **NSNumber*** | Number of messages in the thread | 
**lastBodyExcerpt** | **NSString*** | Last body excerpt | [optional] 
**lastTextExcerpt** | **NSString*** | Last text excerpt | [optional] 
**_id** | **NSString*** | ID of email thread | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


