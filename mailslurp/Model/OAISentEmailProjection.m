#import "OAISentEmailProjection.h"

@implementation OAISentEmailProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"subject": @"subject", @"from": @"from", @"_id": @"id", @"threadId": @"threadId", @"userId": @"userId", @"inboxId": @"inboxId", @"recipients": @"recipients", @"attachments": @"attachments", @"textExcerpt": @"textExcerpt", @"bodyExcerpt": @"bodyExcerpt", @"to": @"to", @"createdAt": @"createdAt", @"cc": @"cc", @"bcc": @"bcc", @"messageId": @"messageId", @"inReplyTo": @"inReplyTo", @"sender": @"sender", @"bodyMD5Hash": @"bodyMD5Hash", @"virtualSend": @"virtualSend" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"subject", @"from", @"threadId", @"recipients", @"attachments", @"textExcerpt", @"bodyExcerpt", @"to", @"cc", @"bcc", @"messageId", @"inReplyTo", @"sender", @"bodyMD5Hash", ];
  return [optionalProperties containsObject:propertyName];
}

@end
