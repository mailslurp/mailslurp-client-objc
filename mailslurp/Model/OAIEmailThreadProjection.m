#import "OAIEmailThreadProjection.h"

@implementation OAIEmailThreadProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"subject": @"subject", @"from": @"from", @"_id": @"id", @"userId": @"userId", @"inboxId": @"inboxId", @"recipients": @"recipients", @"to": @"to", @"createdAt": @"createdAt", @"cc": @"cc", @"bcc": @"bcc", @"updatedAt": @"updatedAt", @"sender": @"sender", @"lastCreatedAt": @"lastCreatedAt", @"hasAttachments": @"hasAttachments", @"lastSender": @"lastSender", @"lastFrom": @"lastFrom", @"unread": @"unread", @"messageCount": @"messageCount", @"lastBodyExcerpt": @"lastBodyExcerpt", @"lastTextExcerpt": @"lastTextExcerpt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"subject", @"from", @"inboxId", @"recipients", @"cc", @"bcc", @"sender", @"lastCreatedAt", @"lastSender", @"lastFrom", @"lastBodyExcerpt", @"lastTextExcerpt"];
  return [optionalProperties containsObject:propertyName];
}

@end
