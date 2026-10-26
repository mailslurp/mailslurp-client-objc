#import "OAISubscriptionDto.h"

@implementation OAISubscriptionDto

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"customerId": @"customerId", @"subscriptionId": @"subscriptionId", @"currency": @"currency", @"cost": @"cost", @"isDecimalLess": @"isDecimalLess", @"subscriptionType": @"subscriptionType", @"subscriptionSchedule": @"subscriptionSchedule", @"monthlyInboxes": @"monthlyInboxes", @"monthlyReceive": @"monthlyReceive", @"oauthConnections": @"oauthConnections", @"storageBytes": @"storageBytes", @"totalInboxes": @"totalInboxes", @"phoneNumbers": @"phoneNumbers", @"phoneProvisionRequestLimit": @"phoneProvisionRequestLimit", @"monthlySend": @"monthlySend", @"domains": @"domains", @"members": @"members", @"aliases": @"aliases", @"threads": @"threads", @"recipients": @"recipients", @"attachments": @"attachments", @"bulk": @"bulk", @"permanentInbox": @"permanentInbox", @"contacts": @"contacts", @"webhooks": @"webhooks", @"password": @"password", @"inboxRulesets": @"inboxRulesets", @"zapier": @"zapier", @"trackingPixels": @"trackingPixels", @"inboxForwarders": @"inboxForwarders", @"inboxRepliers": @"inboxRepliers", @"attachmentAutomations": @"attachmentAutomations", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"monthlyGetMailServerRecords": @"monthlyGetMailServerRecords", @"monthlyVerifyEmailAddress": @"monthlyVerifyEmailAddress", @"metered": @"metered", @"maxUniqueRecipients": @"maxUniqueRecipients", @"externalPlanId": @"externalPlanId", @"externalValidationPlanId": @"externalValidationPlanId", @"externalValidationSubscriptionItemId": @"externalValidationSubscriptionItemId", @"sendWithQueue": @"sendWithQueue", @"trialDays": @"trialDays", @"cancelAt": @"cancelAt", @"trialEnd": @"trialEnd", @"trialStart": @"trialStart", @"trialAdjustmentReason": @"trialAdjustmentReason", @"trialAdjustedAt": @"trialAdjustedAt", @"samlSSO": @"samlSSO", @"oidcSSO": @"oidcSSO", @"scimProvisioning": @"scimProvisioning", @"demoDaysRemaining": @"demoDaysRemaining", @"organizations": @"organizations", @"emailFeatureCheck": @"emailFeatureCheck", @"backup": @"backup", @"screenshots": @"screenshots", @"devicePreviews": @"devicePreviews", @"userPermissions": @"userPermissions", @"environments": @"environments", @"importExport": @"importExport", @"auditLogs": @"auditLogs", @"deliverabilityTest": @"deliverabilityTest", @"emailAudit": @"emailAudit", @"inboxWarmUp": @"inboxWarmUp", @"warmupPremiumSeedAccess": @"warmupPremiumSeedAccess", @"domainMonitor": @"domainMonitor", @"campaignProbe": @"campaignProbe", @"virtualTotpDevices": @"virtualTotpDevices", @"currentPeriodEnd": @"currentPeriodEnd", @"currentPeriodStart": @"currentPeriodStart", @"subscriptionStatus": @"subscriptionStatus", @"subscriptionStatusIsBad": @"subscriptionStatusIsBad", @"dailyReceive": @"dailyReceive", @"dailySend": @"dailySend", @"maxEmailSizeMb": @"maxEmailSizeMb", @"aiTransformers": @"aiTransformers", @"gmailInboxConnection": @"gmailInboxConnection", @"aiDestinationSheets": @"aiDestinationSheets", @"gmailInboxConnectionLimit": @"gmailInboxConnectionLimit", @"permitsExternalSend": @"permitsExternalSend", @"totalPermanentInboxes": @"totalPermanentInboxes", @"monthlyTemporaryInboxes": @"monthlyTemporaryInboxes", @"agents": @"agents", @"maxInboxPlacementSeedAddressesPerTest": @"maxInboxPlacementSeedAddressesPerTest", @"maxAutomatedInboxPlacementSchedules": @"maxAutomatedInboxPlacementSchedules", @"includedWarmupSenderSeats": @"includedWarmupSenderSeats", @"includedMonthlyWarmupCreditsPerSender": @"includedMonthlyWarmupCreditsPerSender", @"warmupControlledRecipientCreditWeight": @"warmupControlledRecipientCreditWeight", @"warmupPremiumRecipientCreditWeight": @"warmupPremiumRecipientCreditWeight", @"loadTest": @"loadTest", @"costMajor": @"costMajor" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"_id", @"customerId", @"subscriptionId", @"currency", @"cost", @"externalPlanId", @"externalValidationPlanId", @"externalValidationSubscriptionItemId", @"sendWithQueue", @"trialDays", @"cancelAt", @"trialEnd", @"trialStart", @"trialAdjustmentReason", @"trialAdjustedAt", @"samlSSO", @"oidcSSO", @"scimProvisioning", @"demoDaysRemaining", @"organizations", @"emailFeatureCheck", @"backup", @"screenshots", @"devicePreviews", @"userPermissions", @"environments", @"importExport", @"auditLogs", @"deliverabilityTest", @"emailAudit", @"inboxWarmUp", @"warmupPremiumSeedAccess", @"domainMonitor", @"campaignProbe", @"virtualTotpDevices", @"subscriptionStatus", @"permitsExternalSend", @"totalPermanentInboxes", @"monthlyTemporaryInboxes", @"agents", @"loadTest", @"costMajor"];
  return [optionalProperties containsObject:propertyName];
}

@end
