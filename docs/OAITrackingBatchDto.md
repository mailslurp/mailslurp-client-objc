# OAITrackingBatchDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | 
**campaign** | **NSString*** |  | [optional] 
**tags** | **NSArray&lt;NSString*&gt;*** |  | 
**metadata** | **NSDictionary&lt;NSString*, NSString*&gt;*** |  | 
**subject** | **NSString*** |  | [optional] 
**output** | **NSString*** | How tracked HTML is returned | 
**trackOpens** | **NSNumber*** |  | 
**trackClicks** | **NSNumber*** |  | 
**trackingHost** | **NSString*** |  | 
**recipientCount** | **NSNumber*** | Recipients when the batch was created, including any since deleted | 
**links** | [**NSArray&lt;OAITrackedLinkDto&gt;***](OAITrackedLinkDto) |  | 
**htmlTemplate** | **NSString*** | Instrumented HTML containing {{mailslurp_tracking_token}}, when HTML was given | [optional] 
**textTemplate** | **NSString*** |  | [optional] 
**engagement** | [**OAITrackingSummaryRowDto***](OAITrackingSummaryRowDto) |  | 
**createdAt** | **NSDate*** |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


