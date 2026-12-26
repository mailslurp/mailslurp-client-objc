# OAITrackingEventDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**eventId** | **NSString*** |  | 
**trackedEmailId** | **NSString*** |  | 
**type** | **NSString*** | OPEN or CLICK | 
**linkIndex** | **NSNumber*** |  | [optional] 
**linkUrl** | **NSString*** |  | [optional] 
**occurredAt** | **NSDate*** |  | 
**classification** | **NSString*** | HUMAN, APPLE_PRIVACY_PREFETCH, SECURITY_SCANNER, PREFETCH or UNKNOWN | 
**client** | **NSString*** | GMAIL, APPLE_MAIL, OUTLOOK, YAHOO or OTHER | 
**humanLikely** | **NSNumber*** | Opens are signals, not proof: true when the event looks like a person | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


