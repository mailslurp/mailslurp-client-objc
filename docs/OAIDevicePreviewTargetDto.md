# OAIDevicePreviewTargetDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | 
**runId** | **NSString*** |  | 
**creditCost** | **NSNumber*** |  | 
**provider** | **NSString*** |  | [optional] 
**clientProfile** | **NSString*** |  | [optional] 
**deviceType** | **NSString*** |  | [optional] 
**browserFamily** | **NSString*** |  | [optional] 
**platform** | **NSString*** |  | [optional] 
**colorScheme** | **NSString*** |  | [optional] 
**status** | **NSString*** |  | [optional] 
**failureCode** | **NSString*** |  | [optional] 
**primaryScreenshotId** | **NSString*** |  | [optional] 
**createdAt** | **NSDate*** |  | 
**updatedAt** | **NSDate*** |  | 
**captures** | [**NSArray&lt;OAIDevicePreviewTargetCaptureDto&gt;***](OAIDevicePreviewTargetCaptureDto) | Extra captures for this target, such as the inbox list. Null when the run did not request any. The target status and primary screenshot always describe the opened email. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


