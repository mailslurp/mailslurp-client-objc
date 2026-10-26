# OAIAIMessageExpectation

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | 
**scope** | [**OAIAIMessageScope***](OAIAIMessageScope) |  | 
**match** | [**OAIAIMessageMatchOptions***](OAIAIMessageMatchOptions) |  | [optional] 
**emailMatchOptions** | [**OAIMatchOptions***](OAIMatchOptions) |  | [optional] 
**smsMatchOptions** | [**OAISmsMatchOptions***](OAISmsMatchOptions) |  | [optional] 
**assertions** | [**NSArray&lt;OAIAIMessageAssertion&gt;***](OAIAIMessageAssertion) |  | 
**outputSchema** | [**OAIStructuredOutputSchema***](OAIStructuredOutputSchema) |  | [optional] 
**transformId** | **NSString*** |  | [optional] 
**instructions** | **NSString*** |  | [optional] 
**extractionPreset** | **NSString*** | Built-in extraction schema. OTP_CODE returns data.code as a verbatim string, preserving leading zeros and letter case. Missing or equally eligible codes are INCONCLUSIVE. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


