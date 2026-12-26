# OAIDevicePreviewRunDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**runId** | **NSString*** |  | 
**emailId** | **NSString*** |  | [optional] 
**sourceType** | **NSString*** |  | 
**sourceInboxId** | **NSString*** |  | [optional] 
**sourceAlias** | **NSString*** |  | [optional] 
**sourceExternalId** | **NSString*** |  | [optional] 
**sourceFrom** | **NSString*** |  | [optional] 
**sourceTo** | **NSArray&lt;NSString*&gt;*** |  | [optional] 
**sourceSubject** | **NSString*** |  | [optional] 
**sourceMessageId** | **NSString*** |  | [optional] 
**sourceSizeBytes** | **NSNumber*** |  | [optional] 
**sourceStorageProvider** | **NSString*** |  | [optional] 
**sourceStorageBucket** | **NSString*** |  | [optional] 
**sourceStorageObjectKey** | **NSString*** |  | [optional] 
**sourceStorageRegion** | **NSString*** |  | [optional] 
**sourceStorageEndpoint** | **NSString*** |  | [optional] 
**sourceStoragePublicBaseUrl** | **NSString*** |  | [optional] 
**sourceRecipientEmailAddress** | **NSString*** |  | [optional] 
**sourceRecipientLocalPart** | **NSString*** |  | [optional] 
**sourceIngestDomainId** | **NSString*** |  | [optional] 
**sourceProfileId** | **NSString*** |  | [optional] 
**sourceProfileLocalPart** | **NSString*** |  | [optional] 
**sourceProfileDisplayName** | **NSString*** |  | [optional] 
**status** | **NSString*** |  | 
**primaryScreenshotId** | **NSString*** |  | [optional] 
**requestedProviders** | **NSArray&lt;NSString*&gt;*** |  | [optional] 
**importedProviders** | **NSArray&lt;NSString*&gt;*** |  | [optional] 
**warnings** | **NSArray&lt;NSString*&gt;*** |  | [optional] 
**providerMessageIds** | **NSDictionary&lt;NSString*, NSString*&gt;*** |  | [optional] 
**latestError** | **NSString*** | Latest run-level error, if the preview run was blocked or failed after creation. | [optional] 
**targetCount** | **NSNumber*** |  | 
**screenshotCount** | **NSNumber*** |  | 
**createdAt** | **NSDate*** |  | 
**updatedAt** | **NSDate*** |  | 
**thumbnail** | [**OAIDevicePreviewRunThumbnailDto***](OAIDevicePreviewRunThumbnailDto) |  | [optional] 
**qaBundle** | [**OAIDevicePreviewQaBundleDto***](OAIDevicePreviewQaBundleDto) |  | [optional] 
**includedRunsUsed** | **NSNumber*** | Included whole runs used, when a run credit has settled. | [optional] 
**folderId** | **NSString*** |  | [optional] 
**capture** | [**OAIDevicePreviewCaptureOptions***](OAIDevicePreviewCaptureOptions) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


