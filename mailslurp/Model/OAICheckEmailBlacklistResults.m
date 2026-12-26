#import "OAICheckEmailBlacklistResults.h"

@implementation OAICheckEmailBlacklistResults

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"domain": @"domain", @"requestedIpAddress": @"requestedIpAddress", @"requestedMxHost": @"requestedMxHost", @"status": @"status", @"listed": @"listed", @"checkedIpAddresses": @"checkedIpAddresses", @"checkedZoneCount": @"checkedZoneCount", @"totalListings": @"totalListings", @"warnings": @"warnings", @"errors": @"errors", @"checkStatus": @"checkStatus", @"checkedDomains": @"checkedDomains", @"checkedAt": @"checkedAt", @"evidenceVersion": @"evidenceVersion" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"domain", @"requestedIpAddress", @"requestedMxHost", ];
  return [optionalProperties containsObject:propertyName];
}

@end
