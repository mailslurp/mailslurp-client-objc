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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"from": @"from", @"recipients": @"recipients", @"subject": @"subject", @"createdAt": @"createdAt", @"userId": @"userId", @"inboxId": @"inboxId", @"to": @"to", @"cc": @"cc", @"bcc": @"bcc", @"updatedAt": @"updatedAt", @"sender": @"sender", @"lastCreatedAt": @"lastCreatedAt", @"hasAttachments": @"hasAttachments", @"unread": @"unread", @"lastSender": @"lastSender", @"lastFrom": @"lastFrom", @"messageCount": @"messageCount", @"lastBodyExcerpt": @"lastBodyExcerpt", @"lastTextExcerpt": @"lastTextExcerpt", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"from", @"recipients", @"subject", @"inboxId", @"cc", @"bcc", @"sender", @"lastCreatedAt", @"lastSender", @"lastFrom", @"lastBodyExcerpt", @"lastTextExcerpt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
