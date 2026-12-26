#import "OAIUpdateInboxRetentionPolicyOptions.h"

@implementation OAIUpdateInboxRetentionPolicyOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"name": @"name", @"scope": @"scope", @"retentionDays": @"retentionDays", @"inboxId": @"inboxId", @"domainId": @"domainId", @"enabled": @"enabled", @"excludedInboxIds": @"excludedInboxIds", @"excludedDomainIds": @"excludedDomainIds", @"excludedInboxEmailAddressPatterns": @"excludedInboxEmailAddressPatterns", @"excludedDomainNamePatterns": @"excludedDomainNamePatterns" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"name", @"inboxId", @"domainId", ];
  return [optionalProperties containsObject:propertyName];
}

@end
