# OAISubscriptionDto

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**_id** | **NSString*** |  | [optional] 
**userId** | **NSString*** |  | 
**customerId** | **NSString*** |  | [optional] 
**subscriptionId** | **NSString*** |  | [optional] 
**currency** | **NSString*** |  | [optional] 
**cost** | **NSNumber*** |  | [optional] 
**isDecimalLess** | **NSNumber*** |  | 
**subscriptionType** | **NSString*** |  | 
**subscriptionSchedule** | **NSString*** |  | 
**monthlyInboxes** | **NSNumber*** |  | 
**monthlyReceive** | **NSNumber*** |  | 
**oauthConnections** | **NSNumber*** |  | 
**storageBytes** | **NSNumber*** |  | 
**totalInboxes** | **NSNumber*** |  | 
**phoneNumbers** | **NSNumber*** |  | 
**phoneProvisionRequestLimit** | **NSNumber*** |  | 
**monthlySend** | **NSNumber*** |  | 
**domains** | **NSNumber*** |  | 
**members** | **NSNumber*** |  | 
**aliases** | **NSNumber*** |  | 
**threads** | **NSNumber*** |  | 
**recipients** | **NSNumber*** |  | 
**attachments** | **NSNumber*** |  | 
**bulk** | **NSNumber*** |  | 
**permanentInbox** | **NSNumber*** |  | 
**contacts** | **NSNumber*** |  | 
**webhooks** | **NSNumber*** |  | 
**password** | **NSNumber*** |  | 
**inboxRulesets** | **NSNumber*** |  | 
**zapier** | **NSNumber*** |  | 
**trackingPixels** | **NSNumber*** |  | 
**inboxForwarders** | **NSNumber*** |  | 
**inboxRepliers** | **NSNumber*** |  | 
**attachmentAutomations** | **NSNumber*** |  | 
**createdAt** | **NSDate*** |  | 
**updatedAt** | **NSDate*** |  | 
**monthlyGetMailServerRecords** | **NSNumber*** |  | 
**monthlyVerifyEmailAddress** | **NSNumber*** |  | 
**metered** | **NSNumber*** |  | 
**maxUniqueRecipients** | **NSNumber*** |  | 
**externalPlanId** | **NSString*** |  | [optional] 
**externalValidationPlanId** | **NSString*** | Use validation entity | [optional] 
**externalValidationSubscriptionItemId** | **NSString*** | Use validation entity | [optional] 
**sendWithQueue** | **NSNumber*** |  | [optional] 
**trialDays** | **NSNumber*** |  | [optional] 
**cancelAt** | **NSDate*** |  | [optional] 
**trialEnd** | **NSDate*** |  | [optional] 
**trialStart** | **NSDate*** |  | [optional] 
**trialAdjustmentReason** | **NSString*** |  | [optional] 
**trialAdjustedAt** | **NSDate*** |  | [optional] 
**samlSSO** | **NSNumber*** |  | [optional] 
**oidcSSO** | **NSNumber*** |  | [optional] 
**scimProvisioning** | **NSNumber*** |  | [optional] 
**demoDaysRemaining** | **NSNumber*** |  | [optional] 
**organizations** | **NSNumber*** |  | [optional] 
**emailFeatureCheck** | **NSNumber*** |  | [optional] 
**backup** | **NSNumber*** |  | [optional] 
**screenshots** | **NSNumber*** |  | [optional] 
**devicePreviews** | **NSNumber*** |  | [optional] 
**userPermissions** | **NSNumber*** |  | [optional] 
**environments** | **NSNumber*** |  | [optional] 
**importExport** | **NSNumber*** |  | [optional] 
**auditLogs** | **NSNumber*** |  | [optional] 
**deliverabilityTest** | **NSNumber*** |  | [optional] 
**emailAudit** | **NSNumber*** |  | [optional] 
**inboxWarmUp** | **NSNumber*** |  | [optional] 
**warmupPremiumSeedAccess** | **NSNumber*** |  | [optional] 
**domainMonitor** | **NSNumber*** |  | [optional] 
**campaignProbe** | **NSNumber*** |  | [optional] 
**virtualTotpDevices** | **NSNumber*** |  | [optional] 
**currentPeriodEnd** | **NSDate*** |  | 
**currentPeriodStart** | **NSDate*** |  | 
**subscriptionStatus** | **NSString*** |  | [optional] 
**subscriptionStatusIsBad** | **NSNumber*** |  | 
**dailyReceive** | **NSNumber*** |  | 
**dailySend** | **NSNumber*** |  | 
**maxEmailSizeMb** | **NSNumber*** |  | 
**aiTransformers** | **NSNumber*** |  | 
**gmailInboxConnection** | **NSNumber*** |  | 
**aiDestinationSheets** | **NSNumber*** |  | 
**gmailInboxConnectionLimit** | **NSNumber*** |  | 
**permitsExternalSend** | **NSNumber*** |  | [optional] 
**totalPermanentInboxes** | **NSNumber*** |  | [optional] 
**monthlyTemporaryInboxes** | **NSNumber*** |  | [optional] 
**agents** | **NSNumber*** | Maximum active API or MCP agent connections. Null identifies a legacy unlimited subscription. | [optional] 
**maxInboxPlacementSeedAddressesPerTest** | **NSNumber*** | Maximum seed inbox addresses assigned to one inbox placement test. | 
**maxAutomatedInboxPlacementSchedules** | **NSNumber*** | Maximum non-deleted automated inbox placement schedules. Paused schedules count; deleted schedules release capacity. | 
**includedWarmupSenderSeats** | **NSNumber*** | Warmup sender seats included by the base subscription before paid add-ons. | 
**includedMonthlyWarmupCreditsPerSender** | **NSNumber*** |  | 
**warmupControlledRecipientCreditWeight** | **NSNumber*** |  | 
**warmupPremiumRecipientCreditWeight** | **NSNumber*** |  | 
**loadTest** | **NSNumber*** |  | [optional] 
**costMajor** | **NSNumber*** | Subscription cost in major currency units for analytics and conversion value reporting. | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


