#import "OAIAgentConversationClaimDto.h"

@implementation OAIAgentConversationClaimDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"claimId": @"claimId", @"conversationId": @"conversationId", @"apiKeyEntityId": @"apiKeyEntityId", @"workerId": @"workerId", @"acquiredAt": @"acquiredAt", @"expiresAt": @"expiresAt", @"conversationVersion": @"conversationVersion" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"conversationVersion"];
  return [optionalProperties containsObject:propertyName];
}

@end
