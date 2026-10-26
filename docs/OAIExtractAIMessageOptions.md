# OAIExtractAIMessageOptions

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**message** | [**OAIAIMessageReference***](OAIAIMessageReference) |  | 
**outputSchema** | [**OAIStructuredOutputSchema***](OAIStructuredOutputSchema) |  | [optional] 
**transformId** | **NSString*** |  | [optional] 
**instructions** | **NSString*** |  | [optional] 
**timeout** | **NSNumber*** |  | 
**aiOptions** | [**OAIAIMessageAIOptions***](OAIAIMessageAIOptions) |  | 
**extractionPreset** | **NSString*** | Built-in extraction schema. OTP_CODE returns data.code as a verbatim string, preserving leading zeros and letter case. Missing or equally eligible codes are INCONCLUSIVE. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


