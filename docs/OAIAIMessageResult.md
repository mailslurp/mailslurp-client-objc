# OAIAIMessageResult

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**evaluationId** | **NSString*** |  | 
**status** | **NSString*** |  | 
**summary** | **NSString*** |  | 
**model** | [**OAIAIMessageModelDto***](OAIAIMessageModelDto) |  | 
**usage** | [**OAIAIMessageUsage***](OAIAIMessageUsage) |  | 
**elapsedMs** | **NSNumber*** |  | 
**message** | [**OAIAIMessageReference***](OAIAIMessageReference) |  | [optional] 
**email** | [**OAIEmail***](OAIEmail) |  | [optional] 
**sms** | [**OAISmsDto***](OAISmsDto) |  | [optional] 
**match** | [**OAIAIMessageMatchResult***](OAIAIMessageMatchResult) |  | [optional] 
**assertionStatus** | **NSString*** |  | [optional] 
**assertions** | [**NSArray&lt;OAIAIMessageAssertionResult&gt;***](OAIAIMessageAssertionResult) |  | 
**data** | [**NSObject***]() | Extracted JSON value conforming to the requested schema or extraction preset. Null when extraction is inconclusive or unavailable. | [optional] 
**extractionEvidence** | [**NSDictionary&lt;NSString*, NSArray&lt;OAIAIMessageEvidence&gt;*&gt;***](NSArray) |  | 
**candidates** | [**NSArray&lt;OAIAIMessageCandidateResult&gt;***](OAIAIMessageCandidateResult) |  | 
**extractionReason** | **NSString*** | Explanation when extraction is inconclusive. May contain a model-reported explanation of missing or ambiguous fields, or a server evidence-validation failure. Diagnostic text, not a stable machine-readable status. | [optional] 
**successful** | **NSNumber*** | True only when all requested work succeeded. Assert this in tests and use summary as the assertion failure message. | [readonly] 
**failedAssertionIds** | **NSArray&lt;NSString*&gt;*** |  | [readonly] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


