# OAIEmailIntelligenceOptions

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**targets** | **NSArray&lt;NSString*&gt;*** | Email addresses or domains to score. | 
**page** | **NSNumber*** | Zero-based page index for processing a subset of the target list. | [optional] 
**size** | **NSNumber*** | Page size for processing a subset of the target list. | [optional] 
**ignoreCache** | **NSNumber*** | Ignore cached intelligence values and force recomputation. | [optional] 
**includeEmailValidation** | **NSNumber*** | Also run mailbox safety verification using the existing verification client for email inputs. | [optional] 
**tests** | [**OAIEmailIntelligenceTestsOptions***](OAIEmailIntelligenceTestsOptions) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


