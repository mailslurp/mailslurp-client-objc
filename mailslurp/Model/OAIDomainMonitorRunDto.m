#import "OAIDomainMonitorRunDto.h"

@implementation OAIDomainMonitorRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"monitorId": @"monitorId", @"userId": @"userId", @"domain": @"domain", @"status": @"status", @"triggerSource": @"triggerSource", @"healthScore": @"healthScore", @"totalChecks": @"totalChecks", @"passingChecks": @"passingChecks", @"failingChecks": @"failingChecks", @"spfOk": @"spfOk", @"dmarcOk": @"dmarcOk", @"dmarcEnforced": @"dmarcEnforced", @"mxOk": @"mxOk", @"dkimOk": @"dkimOk", @"bimiOk": @"bimiOk", @"mtaStsOk": @"mtaStsOk", @"tlsReportingOk": @"tlsReportingOk", @"blacklistChecked": @"blacklistChecked", @"blacklistOk": @"blacklistOk", @"blacklistListed": @"blacklistListed", @"evidence": @"evidence", @"insights": @"insights", @"errorMessage": @"errorMessage", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"evidence", @"errorMessage", ];
  return [optionalProperties containsObject:propertyName];
}

@end
