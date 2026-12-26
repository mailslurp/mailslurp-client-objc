# OAIDevicePreviewReviewSummaryDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**runId** | **NSString*** |  | 
**status** | **NSString*** |  | 
**latest** | [**OAIDevicePreviewReviewDecisionDto***](OAIDevicePreviewReviewDecisionDto) |  | [optional] 
**history** | [**NSArray&lt;OAIDevicePreviewReviewDecisionDto&gt;***](OAIDevicePreviewReviewDecisionDto) |  | 
**resolvedIds** | **NSArray&lt;NSString*&gt;*** | Requests marked resolved by the team | 
**dismissedIds** | **NSArray&lt;NSString*&gt;*** | Requests dismissed only by the current caller | 
**slackUpdated** | **NSNumber*** | False if the review was saved but Slack needs a retry | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


