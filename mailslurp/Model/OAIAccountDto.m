#import "OAIAccountDto.h"

@implementation OAIAccountDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"user": @"user", @"subscription": @"subscription", @"addons": @"addons", @"intercomHash": @"intercomHash", @"churnkeyHash": @"churnkeyHash", @"currentPeriod": @"currentPeriod", @"requiresVerification": @"requiresVerification", @"requiredVerificationTypes": @"requiredVerificationTypes", @"defaultCurrency": @"defaultCurrency", @"defaultSchedule": @"defaultSchedule", @"hasBadSubscriptionItemStatuses": @"hasBadSubscriptionItemStatuses", @"trialsEnabled": @"trialsEnabled", @"hasAnyActiveTrialSubscription": @"hasAnyActiveTrialSubscription", @"canEndTrial": @"canEndTrial", @"freeAccountExpiresInDays": @"freeAccountExpiresInDays", @"freeAccountExpired": @"freeAccountExpired", @"freeAccountEvaluationDenied": @"freeAccountEvaluationDenied", @"freeAccountEvaluationDeniedReason": @"freeAccountEvaluationDeniedReason", @"freeAccountEvaluationDeniedAllowTrial": @"freeAccountEvaluationDeniedAllowTrial", @"freeAccountMode": @"freeAccountMode", @"requiresTermsAndConditionsAgreement": @"requiresTermsAndConditionsAgreement", @"enforceSendingAgreement": @"enforceSendingAgreement", @"adminSendPause": @"adminSendPause", @"organizationName": @"organizationName", @"organizationSlug": @"organizationSlug", @"organizationBrandColor": @"organizationBrandColor", @"organizationLogoUrl": @"organizationLogoUrl", @"userPermissionRole": @"userPermissionRole", @"environmentAccounts": @"environmentAccounts", @"domainPlanQuantity": @"domainPlanQuantity", @"assignedDomainCount": @"assignedDomainCount", @"effectiveDomainLimit": @"effectiveDomainLimit", @"requiresDashboardOnboardingV2": @"requiresDashboardOnboardingV2" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"subscription", @"addons", @"intercomHash", @"churnkeyHash", @"requiredVerificationTypes", @"hasBadSubscriptionItemStatuses", @"freeAccountExpiresInDays", @"freeAccountEvaluationDeniedReason", @"requiresTermsAndConditionsAgreement", @"adminSendPause", @"organizationName", @"organizationSlug", @"organizationBrandColor", @"organizationLogoUrl", @"userPermissionRole", @"environmentAccounts", @"effectiveDomainLimit", ];
  return [optionalProperties containsObject:propertyName];
}

@end
