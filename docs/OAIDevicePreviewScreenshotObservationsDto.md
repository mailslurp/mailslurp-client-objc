# OAIDevicePreviewScreenshotObservationsDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**surface** | **NSString*** | Captured surface, for example INBOX_LIST. | [optional] 
**identityVerified** | **NSNumber*** | True when the captured row was matched to the test email before capture. | [optional] 
**identityMatchedBy** | **NSString*** |  | [optional] 
**capturedBeforeOpen** | **NSNumber*** |  | [optional] 
**otherRowsMasked** | **NSNumber*** | True when other messages in the list were masked. | [optional] 
**targetRow** | [**OAIDevicePreviewRectDto***](OAIDevicePreviewRectDto) |  | [optional] 
**rowText** | **NSString*** | Text read from the email&#39;s row. | [optional] 
**textSource** | **NSString*** | How rowText was read, for example ACCESSIBILITY. | [optional] 
**subjectVisibleCharacters** | **NSNumber*** |  | [optional] 
**previewVisibleCharacters** | **NSNumber*** |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


