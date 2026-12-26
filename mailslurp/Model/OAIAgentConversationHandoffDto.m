#import "OAIAgentConversationHandoffDto.h"

@implementation OAIAgentConversationHandoffDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"conversationId": @"conversationId", @"requestedByApiKeyEntityId": @"requestedByApiKeyEntityId", @"requestedByUserId": @"requestedByUserId", @"reasonCode": @"reasonCode", @"reason": @"reason", @"priority": @"priority", @"status": @"status", @"assignedUserId": @"assignedUserId", @"sourceEmailId": @"sourceEmailId", @"draftId": @"draftId", @"version": @"version", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"completedAt": @"completedAt", @"sourceSmsId": @"sourceSmsId", @"conversationVersion": @"conversationVersion" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"requestedByApiKeyEntityId", @"requestedByUserId", @"reason", @"assignedUserId", @"sourceEmailId", @"draftId", @"completedAt", @"sourceSmsId", @"conversationVersion"];
  return [optionalProperties containsObject:propertyName];
}

@end
