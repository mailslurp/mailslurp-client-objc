# OAICreateInboxForwarderOptions

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**field** | **NSString*** | Field to match against to trigger inbox forwarding for inbound email | [optional] 
**match** | **NSString*** | String or wildcard style match for field specified when evaluating forwarding rules | [optional] 
**forwardToRecipients** | **NSArray&lt;NSString*&gt;*** | Email addresses to forward an email to if it matches the field and match criteria of the forwarder | 
**should** | **NSString*** | Comparison mode for inbox automation matching. | [optional] 
**matchOptions** | [**OAIInboxAutomationMatchOptions***](OAIInboxAutomationMatchOptions) |  | [optional] 
**attachmentTextExtractionMethod** | **NSString*** | Method for extracting text from attachments. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


