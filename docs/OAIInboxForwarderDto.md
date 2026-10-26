# OAIInboxForwarderDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | 
**inboxId** | **NSString*** |  | [optional] 
**name** | **NSString*** | Name of inbox forwarder | [optional] 
**field** | **NSString*** | Which field to match against | [optional] 
**match** | **NSString*** | Pattern to apply to field | [optional] 
**forwardToRecipients** | **NSArray&lt;NSString*&gt;*** | Who to send forwarded email to | 
**createdAt** | **NSDate*** |  | 
**should** | **NSString*** | Comparison mode for inbox automation matching. | [optional] 
**matchOptions** | [**OAIInboxAutomationMatchOptions***](OAIInboxAutomationMatchOptions) |  | [optional] 
**attachmentTextExtractionMethod** | **NSString*** | Method for extracting text from attachments. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


