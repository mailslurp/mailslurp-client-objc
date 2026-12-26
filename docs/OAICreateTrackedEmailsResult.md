# OAICreateTrackedEmailsResult

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**batchId** | **NSString*** |  | 
**trackingHost** | **NSString*** |  | 
**links** | [**NSArray&lt;OAITrackedLinkDto&gt;***](OAITrackedLinkDto) |  | 
**untrackedLinks** | [**NSArray&lt;OAIUntrackedLinkDto&gt;***](OAIUntrackedLinkDto) |  | 
**htmlTemplate** | **NSString*** | Template output only: HTML containing {{mailslurp_tracking_token}} | [optional] 
**textTemplate** | **NSString*** |  | [optional] 
**emails** | [**NSArray&lt;OAICreatedTrackedEmailDto&gt;***](OAICreatedTrackedEmailDto) |  | 
**usage** | [**OAIEmailTrackingUsageDto***](OAIEmailTrackingUsageDto) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


