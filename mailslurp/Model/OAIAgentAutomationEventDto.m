#import "OAIAgentAutomationEventDto.h"

@implementation OAIAgentAutomationEventDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"eventId": @"eventId", @"type": @"type", @"schemaVersion": @"schemaVersion", @"occurredAt": @"occurredAt", @"publishedAt": @"publishedAt", @"conversationId": @"conversationId", @"inboxId": @"inboxId", @"emailId": @"emailId", @"conversationVersion": @"conversationVersion", @"phoneNumberId": @"phoneNumberId", @"smsId": @"smsId", @"sentSmsId": @"sentSmsId", @"sourceType": @"sourceType", @"sourceId": @"sourceId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"conversationId", @"inboxId", @"emailId", @"conversationVersion", @"phoneNumberId", @"smsId", @"sentSmsId", @"sourceType", @"sourceId"];
  return [optionalProperties containsObject:propertyName];
}

@end
