# OAIDomainMonitorObservedAuthSampleDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | 
**monitorId** | **NSString*** |  | 
**domain** | **NSString*** |  | 
**recipientAddress** | **NSString*** |  | 
**sourceMessageId** | **NSString*** |  | [optional] 
**messageId** | **NSString*** |  | [optional] 
**fromAddress** | **NSString*** |  | [optional] 
**fromDomain** | **NSString*** |  | [optional] 
**returnPath** | **NSString*** |  | [optional] 
**returnPathDomain** | **NSString*** |  | [optional] 
**spfStatus** | **NSString*** |  | 
**spfEvaluatedDomain** | **NSString*** |  | [optional] 
**spfSourceIp** | **NSString*** |  | [optional] 
**dkimStatus** | **NSString*** |  | 
**dkimSignatures** | [**NSArray&lt;OAIDomainMonitorDkimSignatureDto&gt;***](OAIDomainMonitorDkimSignatureDto) |  | 
**dmarcStatus** | **NSString*** |  | 
**dmarcAlignedIdentifier** | **NSString*** |  | [optional] 
**trustedAuthenticationResultsSource** | **NSString*** |  | [optional] 
**providerHints** | **NSArray&lt;NSString*&gt;*** |  | 
**accepted** | **NSNumber*** |  | 
**validationError** | **NSString*** |  | [optional] 
**receivedAt** | **NSDate*** |  | 
**createdAt** | **NSDate*** |  | 
**updatedAt** | **NSDate*** |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


