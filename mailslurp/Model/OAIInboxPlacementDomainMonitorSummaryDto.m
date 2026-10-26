#import "OAIInboxPlacementDomainMonitorSummaryDto.h"

@implementation OAIInboxPlacementDomainMonitorSummaryDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"state": @"state", @"domain": @"domain", @"providerManaged": @"providerManaged", @"source": @"source", @"status": @"status", @"healthScore": @"healthScore", @"totalChecks": @"totalChecks", @"passingChecks": @"passingChecks", @"failingChecks": @"failingChecks", @"spfOk": @"spfOk", @"dmarcOk": @"dmarcOk", @"dmarcEnforced": @"dmarcEnforced", @"mxOk": @"mxOk", @"dkimOk": @"dkimOk", @"bimiOk": @"bimiOk", @"mtaStsOk": @"mtaStsOk", @"tlsReportingOk": @"tlsReportingOk", @"blacklistChecked": @"blacklistChecked", @"blacklistOk": @"blacklistOk", @"blacklistListed": @"blacklistListed", @"blacklistStatus": @"blacklistStatus", @"observedSendingIp": @"observedSendingIp", @"scoreVersion": @"scoreVersion", @"scoreScope": @"scoreScope", @"insights": @"insights", @"errorMessage": @"errorMessage", @"monitorId": @"monitorId", @"runId": @"runId", @"checkedAt": @"checkedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"domain", @"status", @"healthScore", @"totalChecks", @"passingChecks", @"failingChecks", @"spfOk", @"dmarcOk", @"dmarcEnforced", @"mxOk", @"dkimOk", @"bimiOk", @"mtaStsOk", @"tlsReportingOk", @"observedSendingIp", @"errorMessage", @"monitorId", @"runId", @"checkedAt"];
  return [optionalProperties containsObject:propertyName];
}

@end
