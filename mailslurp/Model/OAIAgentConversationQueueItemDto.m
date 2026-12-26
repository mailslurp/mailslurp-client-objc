#import "OAIAgentConversationQueueItemDto.h"

@implementation OAIAgentConversationQueueItemDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"conversationId": @"conversationId", @"threadId": @"threadId", @"inboxId": @"inboxId", @"subject": @"subject", @"customer": @"customer", @"lastSender": @"lastSender", @"lastExcerpt": @"lastExcerpt", @"latestMessageDirection": @"latestMessageDirection", @"latestEmailId": @"latestEmailId", @"latestReceivedEmailId": @"latestReceivedEmailId", @"latestSentEmailId": @"latestSentEmailId", @"messageCount": @"messageCount", @"unreadCount": @"unreadCount", @"hasAttachments": @"hasAttachments", @"createdAt": @"createdAt", @"lastMessageAt": @"lastMessageAt", @"projectedAt": @"projectedAt", @"version": @"version", @"workflowState": @"workflowState", @"outcome": @"outcome", @"reviewStatus": @"reviewStatus", @"requiresHumanReview": @"requiresHumanReview", @"needsOperationalAttention": @"needsOperationalAttention", @"claim": @"claim" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"subject", @"customer", @"lastSender", @"lastExcerpt", @"latestEmailId", @"latestReceivedEmailId", @"latestSentEmailId", @"outcome", @"claim"];
  return [optionalProperties containsObject:propertyName];
}

@end
