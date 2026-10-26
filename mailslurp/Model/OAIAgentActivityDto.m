#import "OAIAgentActivityDto.h"

@implementation OAIAgentActivityDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"apiKeyEntityId": @"apiKeyEntityId", @"agentName": @"agentName", @"agentRole": @"agentRole", @"eventType": @"eventType", @"status": @"status", @"toolName": @"toolName", @"inboxId": @"inboxId", @"emailId": @"emailId", @"draftId": @"draftId", @"errorMessage": @"errorMessage", @"createdAt": @"createdAt", @"conversationId": @"conversationId", @"threadId": @"threadId", @"actionName": @"actionName", @"actionRequestId": @"actionRequestId", @"errorCode": @"errorCode", @"phoneNumberId": @"phoneNumberId", @"smsId": @"smsId", @"sentSmsId": @"sentSmsId", @"smsParticipant": @"smsParticipant" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"apiKeyEntityId", @"agentName", @"agentRole", @"toolName", @"inboxId", @"emailId", @"draftId", @"errorMessage", @"conversationId", @"threadId", @"actionName", @"actionRequestId", @"errorCode", @"phoneNumberId", @"smsId", @"sentSmsId", @"smsParticipant"];
  return [optionalProperties containsObject:propertyName];
}

@end
