#import "OAICreateAgentSmsConversationHandoffOptions.h"

@implementation OAICreateAgentSmsConversationHandoffOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"reasonCode": @"reasonCode", @"reason": @"reason", @"priority": @"priority", @"sourceSmsId": @"sourceSmsId", @"expectedVersion": @"expectedVersion" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"reason", @"sourceSmsId", @"expectedVersion"];
  return [optionalProperties containsObject:propertyName];
}

@end
