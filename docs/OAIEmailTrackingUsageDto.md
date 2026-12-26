# OAIEmailTrackingUsageDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**periodStart** | **NSDate*** |  | [optional] 
**periodEnd** | **NSDate*** |  | [optional] 
**included** | **NSNumber*** |  | 
**used** | **NSNumber*** |  | 
**remainingIncluded** | **NSNumber*** |  | 
**overageEnabled** | **NSNumber*** | Whether tracked emails beyond the allowance are billed rather than refused | 
**overageThisPeriod** | **NSNumber*** |  | 
**warning** | **NSString*** | A warning at 80% and 100% of the allowance, and at 90% of a spend cap | [optional] 
**spendCap** | [**OAITrackingSpendCapDto***](OAITrackingSpendCapDto) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


